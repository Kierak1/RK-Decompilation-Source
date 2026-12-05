00652B00|mov     eax, large fs:0
00652B06|push    0FFFFFFFFh
00652B08|push    offset SEH_676DB0
00652B0D|push    eax
00652B0E|mov     large fs:0, esp
00652B15|sub     esp, 404h
00652B1B|push    ebx
00652B1C|push    ebp
00652B1D|mov     ebp, [esp+418h+arg_0]
00652B24|mov     eax, [ebp+0]
00652B27|push    esi
00652B28|push    edi
00652B29|xor     edi, edi
00652B2B|cmp     eax, edi
00652B2D|jnz     loc_652BBA
00652B33|push    250h; Size
00652B38|call    ??2@YAPAXI@Z; operator new(uint)
00652B3D|mov     esi, eax
00652B3F|add     esp, 4
00652B42|mov     [esp+420h+var_410], esi
00652B46|cmp     esi, edi
00652B48|mov     [esp+420h+var_4], edi
00652B4F|jz      short loc_652BA2
00652B51|mov     ecx, [esp+420h+arg_4]
00652B58|push    edi
00652B59|mov     dword ptr [esi+4], offset unk_7DC314
00652B60|push    esi
00652B61|mov     dword ptr [esi+24Ch], offset off_7B7CD4
00652B6B|call    sub_684D40
00652B70|mov     eax, [esi+4]
00652B73|mov     dword ptr [esi], offset off_7DC328
00652B79|mov     ecx, [eax+4]
00652B7C|mov     dword ptr [ecx+esi+4], offset off_7DC31C
00652B84|mov     edx, [esi+4]
00652B87|mov     eax, [edx+4]
00652B8A|lea     ecx, [eax-248h]
00652B90|mov     [eax+esi], ecx
00652B93|mov     byte ptr [esi+0F8h], 0
00652B9A|mov     [esi+244h], edi
00652BA0|jmp     short loc_652BA4
00652BA2|xor     esi, esi
00652BA4|cmp     esi, edi
00652BA6|mov     [esp+420h+var_4], 0FFFFFFFFh
00652BB1|mov     [ebp+0], esi
00652BB4|mov     ebx, esi
00652BB6|jz      short loc_652BC4
00652BB8|jmp     short loc_652BBE
00652BBA|mov     ebx, [esp+420h+var_410]
00652BBE|mov     edi, [ebp+0]
00652BC1|add     edi, 5Ch ; '\'
00652BC4|mov     ebp, [esp+420h+arg_8]
00652BCB|mov     eax, ebp
00652BCD|call    sub_650400
00652BD2|xor     esi, esi
00652BD4|lea     edi, [ebx+1F8h]
00652BDA|lea     ebx, [ebx+0]
00652BE0|push    esi
00652BE1|lea     edx, [esp+424h+Buffer]
00652BE5|push    offset aPosD; "Pos%d"
00652BEA|push    edx; Buffer
00652BEB|call    _sprintf
00652BF0|add     esp, 0Ch
00652BF3|lea     eax, [esp+420h+Str]
00652BFA|push    eax; Str
00652BFB|lea     ecx, [esp+424h+Buffer]
00652BFF|push    ecx; ArgList
00652C00|mov     eax, 200h
00652C05|mov     ecx, ebp; int
00652C07|call    sub_6D5C10
00652C0C|test    eax, eax
00652C0E|jnz     short loc_652C28
00652C10|mov     ecx, edi
00652C12|lea     eax, [esp+420h+Str]
00652C19|call    sub_6D5F60
00652C1E|test    al, al
00652C20|jz      short loc_652C28
00652C22|inc     esi
00652C23|add     edi, 4
00652C26|jmp     short loc_652BE0
00652C28|mov     edx, [esp+420h+arg_4]
00652C2F|mov     eax, [esp+420h+arg_0]
00652C36|push    edx; int
00652C37|push    eax; int
00652C38|mov     ecx, ebp; int
00652C3A|call    sub_650670
00652C3F|mov     ecx, [esp+428h+var_C]
00652C46|add     esp, 8
00652C49|pop     edi
00652C4A|pop     esi
00652C4B|pop     ebp
00652C4C|pop     ebx
00652C4D|mov     large fs:0, ecx
00652C54|add     esp, 410h
00652C5A|retn
