0064CC70|mov     eax, large fs:0
0064CC76|push    0FFFFFFFFh
0064CC78|push    offset SEH_726CE0
0064CC7D|push    eax
0064CC7E|mov     large fs:0, esp
0064CC85|push    esi
0064CC86|mov     [esp+10h+var_4], 0
0064CC8E|mov     ecx, dword_913E28
0064CC94|mov     eax, [ecx]
0064CC96|lea     esi, [edi+0ACh]
0064CC9C|push    esi
0064CC9D|push    9
0064CC9F|call    dword ptr [eax+0Ch]
0064CCA2|mov     eax, [esp+10h+arg_14]
0064CCA6|push    0
0064CCA8|push    offset hwnd
0064CCAD|push    0
0064CCAF|lea     ecx, [esp+1Ch+arg_0]
0064CCB3|mov     dword ptr [esi], 0
0064CCB9|call    sub_41A1E0
0064CCBE|test    eax, eax
0064CCC0|jz      short loc_64CCE2
0064CCC2|cmp     [esp+10h+arg_18], 10h
0064CCC7|mov     eax, [esp+10h+Block]
0064CCCB|jnb     short loc_64CCD1
0064CCCD|lea     eax, [esp+10h+Block]
0064CCD1|mov     ecx, dword_913E28
0064CCD7|mov     edx, [ecx]
0064CCD9|push    0FFFFFFFFh
0064CCDB|push    esi
0064CCDC|push    eax
0064CCDD|push    19h
0064CCDF|call    dword ptr [edx+4]
0064CCE2|mov     eax, [edi]
0064CCE4|push    1
0064CCE6|push    0
0064CCE8|mov     ecx, edi
0064CCEA|call    dword ptr [eax+30h]
0064CCED|cmp     [esp+10h+arg_18], 10h
0064CCF2|jb      short loc_64CD01
0064CCF4|mov     ecx, [esp+10h+Block]
0064CCF8|push    ecx; Block
0064CCF9|call    j__free
0064CCFE|add     esp, 4
0064CD01|mov     ecx, [esp+10h+var_C]
0064CD05|mov     large fs:0, ecx
0064CD0C|pop     esi
0064CD0D|add     esp, 0Ch
0064CD10|retn    1Ch
