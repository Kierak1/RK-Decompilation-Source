00652CB0|mov     eax, large fs:0
00652CB6|push    0FFFFFFFFh
00652CB8|push    offset SEH_6732E0
00652CBD|push    eax
00652CBE|mov     large fs:0, esp
00652CC5|push    ebx
00652CC6|push    ebp
00652CC7|mov     ebp, [esp+14h+arg_0]
00652CCB|mov     eax, [ebp+0]
00652CCE|push    esi
00652CCF|push    edi
00652CD0|xor     edi, edi
00652CD2|cmp     eax, edi
00652CD4|jnz     short loc_652D17
00652CD6|push    508h; Size
00652CDB|call    ??2@YAPAXI@Z; operator new(uint)
00652CE0|add     esp, 4
00652CE3|mov     [esp+1Ch+arg_0], eax
00652CE7|cmp     eax, edi
00652CE9|mov     [esp+1Ch+var_4], edi
00652CED|jz      short loc_652D08
00652CEF|mov     ecx, [esp+1Ch+arg_4]
00652CF3|push    1
00652CF5|push    eax
00652CF6|call    sub_649520
00652CFB|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00652D03|mov     [ebp+0], eax
00652D06|jmp     short loc_652D1B
00652D08|xor     eax, eax
00652D0A|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00652D12|mov     [ebp+0], eax
00652D15|jmp     short loc_652D1B
00652D17|mov     eax, [esp+1Ch+arg_0]
00652D1B|mov     ebx, [esp+1Ch+arg_8]
00652D1F|push    9; int
00652D21|lea     esi, [eax+4F8h]
00652D27|push    ebx; int
00652D28|mov     ecx, offset aBack; "Back"
00652D2D|call    sub_6D6430
00652D32|mov     eax, [ebp+0]
00652D35|add     esp, 8
00652D38|cmp     eax, edi
00652D3A|jz      short loc_652D3F
00652D3C|lea     edi, [eax+5Ch]
00652D3F|mov     eax, ebx
00652D41|call    sub_650400
00652D46|mov     eax, [esp+1Ch+arg_4]
00652D4A|push    eax; int
00652D4B|push    ebp; int
00652D4C|mov     ecx, ebx; int
00652D4E|call    sub_650670
00652D53|mov     ecx, [esp+24h+var_C]
00652D57|add     esp, 8
00652D5A|pop     edi
00652D5B|pop     esi
00652D5C|pop     ebp
00652D5D|mov     large fs:0, ecx
00652D64|pop     ebx
00652D65|add     esp, 0Ch
00652D68|retn
