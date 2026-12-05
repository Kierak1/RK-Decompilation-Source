00620890|push    0FFFFFFFFh
00620892|push    offset SEH_6372D0
00620897|mov     eax, large fs:0
0062089D|push    eax
0062089E|mov     large fs:0, esp
006208A5|sub     esp, 4Ch
006208A8|push    ebx
006208A9|push    esi
006208AA|mov     esi, [esp+60h+arg_0]
006208AE|push    edi
006208AF|lea     eax, [esp+64h+var_38]
006208B3|mov     edi, ecx
006208B5|push    eax
006208B6|mov     ebx, offset aScriptable; "Scriptable"
006208BB|mov     ecx, esi
006208BD|call    sub_6051E0
006208C2|lea     ecx, [esp+64h+var_58]
006208C6|push    ecx
006208C7|mov     ebx, offset aProperties; "properties"
006208CC|mov     ecx, esi
006208CE|mov     [esp+68h+var_4], 0
006208D6|call    sub_6053F0
006208DB|push    offset aMaxscripts; "MaxScripts"
006208E0|lea     eax, [edi+1Ch]
006208E3|mov     byte ptr [esp+68h+var_4], 1
006208E8|mov     edx, [esi]
006208EA|push    eax
006208EB|mov     ecx, esi
006208ED|call    dword ptr [edx+44h]
006208F0|lea     ecx, [esp+64h+var_58]
006208F4|push    ecx
006208F5|mov     byte ptr [esp+68h+var_4], 0
006208FA|call    sub_6054E0
006208FF|mov     edx, [esi]
00620901|push    offset aHashed; "hashed"
00620906|lea     eax, [edi+20h]
00620909|push    eax
0062090A|mov     ecx, esi
0062090C|call    dword ptr [edx+50h]
0062090F|push    esi
00620910|mov     ecx, edi
00620912|call    sub_60B0A0
00620917|lea     ecx, [esp+64h+var_38]
0062091B|push    ecx
0062091C|mov     [esp+68h+var_4], 0FFFFFFFFh
00620924|call    sub_605300
00620929|mov     ecx, dword ptr [esp+64h+var_C]
0062092D|pop     edi
0062092E|pop     esi
0062092F|pop     ebx
00620930|mov     large fs:0, ecx
00620937|add     esp, 58h
0062093A|retn    4
