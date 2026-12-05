00461EC0|push    0FFFFFFFFh
00461EC2|push    offset SEH_461EC0
00461EC7|mov     eax, large fs:0
00461ECD|push    eax
00461ECE|mov     large fs:0, esp
00461ED5|sub     esp, 14h
00461ED8|push    ebx
00461ED9|mov     ebx, [esp+24h+arg_0]
00461EDD|push    esi
00461EDE|push    edi
00461EDF|xor     al, al
00461EE1|mov     edi, offset hwnd
00461EE6|mov     esi, ebx
00461EE8|call    sub_45A5C0
00461EED|xor     esi, esi
00461EEF|push    esi; Block
00461EF0|mov     dword ptr [ebx], offset off_7BBD28
00461EF6|mov     [ebx+0ACh], esi
00461EFC|call    j_j__free
00461F01|mov     [ebx+0ACh], esi
00461F07|mov     eax, [esp+30h+arg_4]
00461F0B|mov     [esp+30h+var_4], 1
00461F13|mov     dword ptr [ebx], offset off_7BC450
00461F19|movzx   ecx, word ptr [eax]
00461F1C|push    ecx
00461F1D|lea     edx, [esp+34h+Buffer]
00461F21|push    offset aU; "%u"
00461F26|push    edx; Buffer
00461F27|call    _sprintf
00461F2C|add     esp, 10h
00461F2F|lea     esi, [esp+2Ch+Buffer]
00461F33|mov     edi, ebx
00461F35|call    sub_45A640
00461F3A|mov     ecx, [esp+2Ch+var_C]
00461F3E|pop     edi
00461F3F|pop     esi
00461F40|mov     eax, ebx
00461F42|pop     ebx
00461F43|mov     large fs:0, ecx
00461F4A|add     esp, 20h
00461F4D|retn    8
