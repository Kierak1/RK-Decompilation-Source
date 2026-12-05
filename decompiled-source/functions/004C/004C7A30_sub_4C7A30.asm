004C7A30|mov     eax, large fs:0
004C7A36|push    0FFFFFFFFh
004C7A38|push    offset SEH_5F5070
004C7A3D|push    eax
004C7A3E|mov     large fs:0, esp
004C7A45|push    ebx
004C7A46|push    ebp
004C7A47|mov     ebp, [esp+14h+arg_0]
004C7A4B|push    esi
004C7A4C|mov     [esp+18h+var_4], 0
004C7A54|cmp     dword ptr [edi], 0
004C7A57|lea     ebx, [esp+18h+arg_0]
004C7A5B|lea     eax, [esp+18h+arg_4]
004C7A5F|jnz     short loc_4C7AAA
004C7A61|lea     esi, [edi+10h]
004C7A64|call    sub_49A290
004C7A69|mov     eax, [esp+18h+arg_0]
004C7A6D|cmp     eax, [edi+14h]
004C7A70|jnz     short loc_4C7AA2
004C7A72|cmp     [esp+18h+arg_1C], 10h
004C7A77|mov     esi, off_80A87C; "NOTFOUND"
004C7A7D|jb      short loc_4C7AD5
004C7A7F|mov     eax, [esp+18h+Block]
004C7A83|push    eax; Block
004C7A84|call    j__free
004C7A89|add     esp, 4
004C7A8C|mov     eax, esi
004C7A8E|mov     ecx, [esp+18h+var_C]
004C7A92|mov     large fs:0, ecx
004C7A99|pop     esi
004C7A9A|pop     ebp
004C7A9B|pop     ebx
004C7A9C|add     esp, 0Ch
004C7A9F|retn    20h ; ' '
004C7AA2|mov     ecx, [eax+28h]
004C7AA5|mov     [ebp+0], ecx
004C7AA8|jmp     short loc_4C7AF1
004C7AAA|lea     esi, [edi+4]
004C7AAD|call    sub_49A290
004C7AB2|mov     eax, [esp+18h+arg_0]
004C7AB6|cmp     eax, [edi+8]
004C7AB9|jnz     short loc_4C7AEB
004C7ABB|cmp     [esp+18h+arg_1C], 10h
004C7AC0|mov     esi, off_80A87C; "NOTFOUND"
004C7AC6|jb      short loc_4C7AD5
004C7AC8|mov     edx, [esp+18h+Block]
004C7ACC|push    edx; Block
004C7ACD|call    j__free
004C7AD2|add     esp, 4
004C7AD5|mov     eax, esi
004C7AD7|mov     ecx, [esp+18h+var_C]
004C7ADB|mov     large fs:0, ecx
004C7AE2|pop     esi
004C7AE3|pop     ebp
004C7AE4|pop     ebx
004C7AE5|add     esp, 0Ch
004C7AE8|retn    20h ; ' '
004C7AEB|mov     eax, [eax+28h]
004C7AEE|mov     [ebp+0], eax
004C7AF1|cmp     [esp+18h+arg_1C], 10h
004C7AF6|jb      short loc_4C7B05
004C7AF8|mov     ecx, [esp+18h+Block]
004C7AFC|push    ecx; Block
004C7AFD|call    j__free
004C7B02|add     esp, 4
004C7B05|mov     ecx, [esp+18h+var_C]
004C7B09|pop     esi
004C7B0A|pop     ebp
004C7B0B|xor     eax, eax
004C7B0D|mov     large fs:0, ecx
004C7B14|pop     ebx
004C7B15|add     esp, 0Ch
004C7B18|retn    20h ; ' '
