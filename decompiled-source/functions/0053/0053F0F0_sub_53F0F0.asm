0053F0F0|mov     eax, large fs:0
0053F0F6|push    0FFFFFFFFh
0053F0F8|push    offset SEH_693090
0053F0FD|push    eax
0053F0FE|mov     eax, [esp+0Ch+arg_4]
0053F102|mov     large fs:0, esp
0053F109|push    ebp
0053F10A|mov     ebp, [esp+10h+arg_8]
0053F10E|push    esi
0053F10F|mov     esi, [esp+14h+arg_0]
0053F113|push    edi
0053F114|push    0FFFFFFFFh
0053F116|push    0
0053F118|mov     dword ptr [esi+18h], 0Fh
0053F11F|mov     dword ptr [esi+14h], 0
0053F126|push    eax
0053F127|mov     ecx, esi
0053F129|mov     byte ptr [esi+4], 0
0053F12D|call    sub_4019A0
0053F132|push    ebp
0053F133|lea     edi, [esi+1Ch]
0053F136|push    edi
0053F137|mov     [esp+20h+var_4], 0
0053F13F|call    sub_53F190
0053F144|mov     ecx, [ebp+0Ch]
0053F147|mov     [edi+0Ch], ecx
0053F14A|mov     ecx, [esp+18h+var_C]
0053F14E|pop     edi
0053F14F|mov     eax, esi
0053F151|pop     esi
0053F152|mov     large fs:0, ecx
0053F159|pop     ebp
0053F15A|add     esp, 0Ch
0053F15D|retn    0Ch
