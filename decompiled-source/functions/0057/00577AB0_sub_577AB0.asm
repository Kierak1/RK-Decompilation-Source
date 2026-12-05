00577AB0|mov     eax, large fs:0
00577AB6|push    0FFFFFFFFh
00577AB8|push    offset SEH_577AB0
00577ABD|push    eax
00577ABE|mov     large fs:0, esp
00577AC5|push    ebp
00577AC6|mov     ebp, [esp+10h+arg_0]
00577ACA|push    esi
00577ACB|push    edi
00577ACC|push    0FFFFFFFFh
00577ACE|push    0
00577AD0|mov     dword ptr [ebp+18h], 0Fh
00577AD7|mov     dword ptr [ebp+14h], 0
00577ADE|push    ebx
00577ADF|mov     ecx, ebp
00577AE1|mov     byte ptr [ebp+4], 0
00577AE5|call    sub_4019A0
00577AEA|lea     esi, [ebx+1Ch]
00577AED|lea     edi, [ebp+1Ch]
00577AF0|mov     ecx, 211h
00577AF5|rep movsd
00577AF7|movsw
00577AF9|lea     eax, [ebp+864h]
00577AFF|lea     ecx, [ebx+864h]
00577B05|push    eax
00577B06|mov     [esp+1Ch+var_4], 0
00577B0E|call    sub_44EA20
00577B13|mov     ecx, [esp+18h+var_C]
00577B17|pop     edi
00577B18|pop     esi
00577B19|mov     eax, ebp
00577B1B|mov     large fs:0, ecx
00577B22|pop     ebp
00577B23|add     esp, 0Ch
00577B26|retn    4
