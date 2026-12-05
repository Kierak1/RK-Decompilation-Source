0064A630|push    0FFFFFFFFh
0064A632|push    offset SEH_62EFB0
0064A637|mov     eax, large fs:0
0064A63D|push    eax
0064A63E|mov     large fs:0, esp
0064A645|sub     esp, 30h
0064A648|mov     ecx, dword_913BEC
0064A64E|push    esi
0064A64F|push    edi
0064A650|push    0
0064A652|mov     edx, ebx
0064A654|lea     esi, [esp+48h+var_3C]
0064A658|call    sub_6E8560
0064A65D|lea     eax, [esp+44h+arg_0]
0064A661|push    eax
0064A662|mov     [esp+48h+var_4], 0
0064A66A|mov     ecx, [esp+48h+arg_0]
0064A66E|push    0C1h
0064A673|push    ecx
0064A674|call    off_80D7A0
0064A67A|mov     edi, eax
0064A67C|mov     eax, [esp+50h+arg_0]
0064A680|add     esp, 0Ch
0064A683|test    eax, eax
0064A685|jnz     short loc_64A6A2
0064A687|push    800h
0064A68C|call    sub_6E8730
0064A691|test    edi, edi
0064A693|mov     [esp+44h+arg_0], eax
0064A697|jz      short loc_64A6A2
0064A699|mov     edx, [edi]
0064A69B|push    1
0064A69D|mov     ecx, edi
0064A69F|call    dword ptr [edx+8]
0064A6A2|push    ebx
0064A6A3|mov     ecx, offset aDefault; "default"
0064A6A8|call    Prof_Scope
0064A6AD|test    eax, eax
0064A6AF|lea     esi, [esp+44h+var_3C]
0064A6B3|jz      short loc_64A6DD
0064A6B5|mov     edi, off_80A880; "INVALIDFORMAT"
0064A6BB|mov     [esp+44h+var_4], 0FFFFFFFFh
0064A6C3|call    sub_6E8800
0064A6C8|mov     eax, edi
0064A6CA|pop     edi
0064A6CB|pop     esi
0064A6CC|mov     ecx, [esp+3Ch+var_C]
0064A6D0|mov     large fs:0, ecx
0064A6D7|add     esp, 3Ch
0064A6DA|retn    4
0064A6DD|mov     [esp+44h+var_4], 0FFFFFFFFh
0064A6E5|call    sub_6E8800
0064A6EA|mov     ecx, [esp+44h+var_C]
0064A6EE|pop     edi
0064A6EF|xor     eax, eax
0064A6F1|pop     esi
0064A6F2|mov     large fs:0, ecx
0064A6F9|add     esp, 3Ch
0064A6FC|retn    4
