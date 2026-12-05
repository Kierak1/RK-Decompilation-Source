004CF4E0|mov     eax, large fs:0
004CF4E6|push    0FFFFFFFFh
004CF4E8|push    offset SEH_4CF4E0
004CF4ED|push    eax
004CF4EE|mov     eax, dword_8F36F0
004CF4F3|mov     large fs:0, esp
004CF4FA|sub     esp, 24h
004CF4FD|test    eax, eax
004CF4FF|jnz     loc_4CF652
004CF505|mov     al, byte_9141F4
004CF50A|test    al, al
004CF50C|jz      short loc_4CF57B
004CF50E|push    24h ; '$'; Size
004CF510|call    ??2@YAPAXI@Z; operator new(uint)
004CF515|add     esp, 4
004CF518|test    eax, eax
004CF51A|jz      short loc_4CF565
004CF51C|mov     dword ptr [eax+4], offset unk_7C38FC
004CF523|xor     ecx, ecx
004CF525|mov     dword ptr [eax+20h], offset off_7B7CD4
004CF52C|call    sub_60AE60
004CF531|mov     ecx, [eax+4]
004CF534|mov     dword ptr [eax], offset off_7C390C
004CF53A|mov     edx, [ecx+4]
004CF53D|mov     dword ptr [edx+eax+4], offset off_7C3904
004CF545|mov     ecx, [eax+4]
004CF548|mov     ecx, [ecx+4]
004CF54B|lea     edx, [ecx-1Ch]
004CF54E|mov     [ecx+eax], edx
004CF551|mov     dword_8F36F0, eax
004CF556|mov     ecx, [esp+30h+var_C]
004CF55A|mov     large fs:0, ecx
004CF561|add     esp, 30h
004CF564|retn
004CF565|xor     eax, eax
004CF567|mov     dword_8F36F0, eax
004CF56C|mov     ecx, [esp+30h+var_C]
004CF570|mov     large fs:0, ecx
004CF577|add     esp, 30h
004CF57A|retn
004CF57B|push    esi
004CF57C|push    24h ; '$'; Size
004CF57E|call    ??2@YAPAXI@Z; operator new(uint)
004CF583|add     esp, 4
004CF586|mov     [esp+34h+var_30], eax
004CF58A|test    eax, eax
004CF58C|mov     [esp+34h+var_4], 0
004CF594|jz      short loc_4CF5A2
004CF596|push    1
004CF598|push    eax
004CF599|call    sub_4CEEF0
004CF59E|mov     esi, eax
004CF5A0|jmp     short loc_4CF5A4
004CF5A2|xor     esi, esi
004CF5A4|mov     [esp+34h+var_4], 0FFFFFFFFh
004CF5AC|mov     eax, [esi]
004CF5AE|mov     ecx, esi
004CF5B0|mov     dword_8F36F0, esi
004CF5B6|call    dword ptr [eax+10h]
004CF5B9|mov     ecx, [esi+10h]
004CF5BC|test    ecx, ecx
004CF5BE|mov     [esi+14h], eax
004CF5C1|jnz     short loc_4CF5D6
004CF5C3|lea     ecx, ds:0[eax*4]
004CF5CA|push    ecx; Size
004CF5CB|call    j_??2@YAPAXI@Z; operator new(uint)
004CF5D0|add     esp, 4
004CF5D3|mov     [esi+10h], eax
004CF5D6|mov     esi, dword_8F3768
004CF5DC|lea     ecx, [esi+0F0h]
004CF5E2|mov     edx, 1
004CF5E7|lea     eax, [esp+34h+var_2C]
004CF5EB|mov     [esp+34h+var_30], 800000h
004CF5F3|call    sub_409C90
004CF5F8|lea     edx, [esp+34h+var_30]
004CF5FC|push    edx
004CF5FD|push    esi
004CF5FE|mov     [esp+3Ch+var_4], 1
004CF606|call    sub_4D4E50
004CF60B|mov     [esp+34h+var_4], 0FFFFFFFFh
004CF613|mov     eax, [esp+34h+var_28]
004CF617|mov     esi, dword_8F36F0
004CF61D|mov     [esp+34h+var_2C], offset off_7B8638
004CF625|mov     ecx, [eax+4]
004CF628|mov     [esp+ecx+34h+var_28], offset off_7B8630
004CF630|mov     edx, [esp+34h+var_28]
004CF634|mov     eax, [edx+4]
004CF637|lea     ecx, [eax-8]
004CF63A|mov     [esp+eax+34h+var_2C], ecx
004CF63E|mov     edx, [esi+18h]
004CF641|mov     eax, [edx+4]
004CF644|add     eax, 1F4h
004CF649|push    eax
004CF64A|push    4Dh ; 'M'
004CF64C|call    sub_60B5C0
004CF651|pop     esi
004CF652|mov     ecx, [esp+30h+var_C]
004CF656|mov     large fs:0, ecx
004CF65D|add     esp, 30h
004CF660|retn
