004E4F00|push    ecx
004E4F01|push    ebp
004E4F02|mov     ebp, [esp+8+arg_0]
004E4F06|push    esi
004E4F07|push    edi
004E4F08|mov     edi, eax
004E4F0A|mov     esi, [edi+4]
004E4F0D|mov     eax, [esi+4]
004E4F10|mov     dl, [eax+15h]
004E4F13|test    dl, dl
004E4F15|mov     cl, 1
004E4F17|mov     byte ptr [esp+10h+var_4], cl
004E4F1B|jnz     short loc_4E4F3D
004E4F1D|mov     edx, [ebx]
004E4F1F|nop
004E4F20|cmp     edx, [eax+0Ch]
004E4F23|setb    cl
004E4F26|test    cl, cl
004E4F28|mov     esi, eax
004E4F2A|mov     byte ptr [esp+10h+var_4], cl
004E4F2E|jz      short loc_4E4F34
004E4F30|mov     eax, [eax]
004E4F32|jmp     short loc_4E4F37
004E4F34|mov     eax, [eax+8]
004E4F37|cmp     byte ptr [eax+15h], 0
004E4F3B|jz      short loc_4E4F20
004E4F3D|test    cl, cl
004E4F3F|mov     eax, esi
004E4F41|mov     [esp+10h+arg_0], eax
004E4F45|jz      short loc_4E4F7B
004E4F47|mov     eax, [edi+4]
004E4F4A|cmp     esi, [eax]
004E4F4C|jnz     short loc_4E4F6E
004E4F4E|push    ebx
004E4F4F|push    esi
004E4F50|push    1
004E4F52|lea     ecx, [esp+1Ch+arg_0]
004E4F56|push    ecx
004E4F57|call    sub_5E2910
004E4F5C|mov     edx, [eax]
004E4F5E|pop     edi
004E4F5F|pop     esi
004E4F60|mov     [ebp+0], edx
004E4F63|mov     byte ptr [ebp+4], 1
004E4F67|mov     eax, ebp
004E4F69|pop     ebp
004E4F6A|pop     ecx
004E4F6B|retn    4
004E4F6E|lea     edx, [esp+10h+arg_0]
004E4F72|call    sub_609F30
004E4F77|mov     eax, [esp+10h+arg_0]
004E4F7B|mov     ecx, [eax+0Ch]
004E4F7E|cmp     ecx, [ebx]
004E4F80|jnb     short loc_4E4FA5
004E4F82|mov     edx, [esp+10h+var_4]
004E4F86|push    ebx
004E4F87|push    esi
004E4F88|push    edx
004E4F89|lea     eax, [esp+1Ch+arg_0]
004E4F8D|push    eax
004E4F8E|call    sub_5E2910
004E4F93|mov     ecx, [eax]
004E4F95|pop     edi
004E4F96|pop     esi
004E4F97|mov     [ebp+0], ecx
004E4F9A|mov     byte ptr [ebp+4], 1
004E4F9E|mov     eax, ebp
004E4FA0|pop     ebp
004E4FA1|pop     ecx
004E4FA2|retn    4
004E4FA5|pop     edi
004E4FA6|mov     [ebp+0], eax
004E4FA9|pop     esi
004E4FAA|mov     byte ptr [ebp+4], 0
004E4FAE|mov     eax, ebp
004E4FB0|pop     ebp
004E4FB1|pop     ecx
004E4FB2|retn    4
