004AD290|push    0FFFFFFFFh
004AD292|push    offset SEH_4AD290
004AD297|mov     eax, large fs:0
004AD29D|push    eax
004AD29E|mov     large fs:0, esp
004AD2A5|sub     esp, 60h
004AD2A8|mov     eax, [esp+6Ch+arg_4]
004AD2AC|push    ebx
004AD2AD|push    ebp
004AD2AE|mov     ebp, [esp+74h+arg_0]
004AD2B2|push    esi
004AD2B3|push    edi
004AD2B4|lea     esi, [ebp+0Ch]
004AD2B7|mov     [ebp+4], eax
004AD2BA|call    sub_4FF730
004AD2BF|mov     ecx, [ebp+10h]
004AD2C2|mov     [esp+7Ch+arg_0], ecx
004AD2C9|push    9
004AD2CB|lea     ecx, [ebp+18h]
004AD2CE|lea     eax, [esp+80h+arg_0]
004AD2D5|call    sub_4B2DD0
004AD2DA|mov     ecx, dword_913BEC
004AD2E0|mov     eax, 1
004AD2E5|mov     [ebp+28h], eax
004AD2E8|mov     [ebp+2Ch], eax
004AD2EB|push    0
004AD2ED|mov     edx, ebp
004AD2EF|lea     esi, [esp+80h+var_6C]
004AD2F3|mov     [ebp+30h], al
004AD2F6|call    sub_6E8560
004AD2FB|lea     edx, [esp+7Ch+arg_0]
004AD302|push    edx
004AD303|mov     [esp+80h+var_4], 0
004AD30B|mov     eax, [esp+80h+arg_8]
004AD312|push    0C1h
004AD317|push    eax
004AD318|call    off_80D7A0
004AD31E|mov     ebx, [esp+88h+arg_0]
004AD325|add     esp, 0Ch
004AD328|test    ebx, ebx
004AD32A|mov     edi, eax
004AD32C|jnz     short loc_4AD359
004AD32E|push    800h
004AD333|call    sub_6E8730
004AD338|test    edi, edi
004AD33A|mov     ebx, eax
004AD33C|mov     [esp+7Ch+arg_0], ebx
004AD343|jz      short loc_4AD355
004AD345|mov     edx, [edi]
004AD347|push    1
004AD349|mov     ecx, edi
004AD34B|call    dword ptr [edx+8]
004AD34E|mov     ebx, [esp+7Ch+arg_0]
004AD355|test    ebx, ebx
004AD357|jz      short loc_4AD381
004AD359|lea     esi, [esp+7Ch+var_6C]
004AD35D|mov     [esp+7Ch+var_4], 0FFFFFFFFh
004AD365|call    sub_6E8800
004AD36A|pop     edi
004AD36B|pop     esi
004AD36C|pop     ebp
004AD36D|mov     eax, ebx
004AD36F|pop     ebx
004AD370|mov     ecx, [esp+6Ch+var_C]
004AD374|mov     large fs:0, ecx
004AD37B|add     esp, 6Ch
004AD37E|retn    0Ch
004AD381|or      ebx, 0FFFFFFFFh
004AD384|lea     esi, [esp+7Ch+var_6C]
004AD388|mov     [esp+7Ch+var_4], ebx
004AD38C|call    sub_6E8800
004AD391|mov     ecx, dword_913BEC
004AD397|push    0
004AD399|mov     edx, ebp
004AD39B|lea     esi, [esp+80h+var_3C]
004AD39F|mov     byte ptr [ebp+30h], 0
004AD3A3|call    sub_6E8560
004AD3A8|lea     eax, [esp+7Ch+arg_8]
004AD3AF|push    eax
004AD3B0|mov     [esp+80h+var_4], 1
004AD3B8|mov     ecx, [esp+80h+arg_8]
004AD3BF|push    0C1h
004AD3C4|push    ecx
004AD3C5|call    off_80D7A0
004AD3CB|mov     ebp, [esp+88h+arg_8]
004AD3D2|add     esp, 0Ch
004AD3D5|test    ebp, ebp
004AD3D7|mov     edi, eax
004AD3D9|jnz     short loc_4AD406
004AD3DB|push    800h
004AD3E0|call    sub_6E8730
004AD3E5|test    edi, edi
004AD3E7|mov     ebp, eax
004AD3E9|mov     [esp+7Ch+arg_8], ebp
004AD3F0|jz      short loc_4AD402
004AD3F2|mov     edx, [edi]
004AD3F4|push    1
004AD3F6|mov     ecx, edi
004AD3F8|call    dword ptr [edx+8]
004AD3FB|mov     ebp, [esp+7Ch+arg_8]
004AD402|test    ebp, ebp
004AD404|jz      short loc_4AD42A
004AD406|lea     esi, [esp+7Ch+var_3C]
004AD40A|mov     [esp+7Ch+var_4], ebx
004AD40E|call    sub_6E8800
004AD413|pop     edi
004AD414|pop     esi
004AD415|mov     eax, ebp
004AD417|pop     ebp
004AD418|pop     ebx
004AD419|mov     ecx, [esp+6Ch+var_C]
004AD41D|mov     large fs:0, ecx
004AD424|add     esp, 6Ch
004AD427|retn    0Ch
004AD42A|lea     esi, [esp+7Ch+var_3C]
004AD42E|mov     [esp+7Ch+var_4], ebx
004AD432|call    sub_6E8800
004AD437|mov     ecx, [esp+7Ch+var_C]
004AD43B|pop     edi
004AD43C|pop     esi
004AD43D|pop     ebp
004AD43E|xor     eax, eax
004AD440|pop     ebx
004AD441|mov     large fs:0, ecx
004AD448|add     esp, 6Ch
004AD44B|retn    0Ch
