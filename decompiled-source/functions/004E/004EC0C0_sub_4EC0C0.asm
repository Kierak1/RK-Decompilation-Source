004EC0C0|push    0FFFFFFFFh
004EC0C2|push    offset SEH_60AC70
004EC0C7|mov     eax, large fs:0
004EC0CD|push    eax
004EC0CE|mov     large fs:0, esp
004EC0D5|sub     esp, 20h
004EC0D8|push    ebx
004EC0D9|push    ebp
004EC0DA|push    esi
004EC0DB|mov     esi, [esp+38h+arg_0]
004EC0DF|push    edi
004EC0E0|lea     eax, [esp+3Ch+var_2C]
004EC0E4|mov     edi, ecx
004EC0E6|push    eax
004EC0E7|mov     ebx, offset aCvxclassplayer; "CVXClassPlayerAreaQuery"
004EC0EC|mov     ecx, esi
004EC0EE|call    sub_6053F0
004EC0F3|xor     ebx, ebx
004EC0F5|push    esi
004EC0F6|mov     ecx, edi
004EC0F8|mov     [esp+40h+var_4], ebx
004EC0FC|call    sub_4EC720
004EC101|mov     edx, [esi]
004EC103|push    offset aClass_4; "Class"
004EC108|lea     ebp, [edi+60h]
004EC10B|push    ebp; int
004EC10C|mov     ecx, esi
004EC10E|call    dword ptr [edx+28h]
004EC111|cmp     dword ptr [esi+10h], 1
004EC115|jnz     short loc_4EC13F
004EC117|sub     esp, 1Ch
004EC11A|mov     ecx, esp
004EC11C|mov     [esp+58h+arg_0], esp
004EC120|push    0FFFFFFFFh
004EC122|push    ebx
004EC123|mov     dword ptr [ecx+18h], 0Fh
004EC12A|mov     [ecx+14h], ebx
004EC12D|push    ebp
004EC12E|mov     [ecx+4], bl
004EC131|call    sub_4019A0
004EC136|lea     eax, [edi+54h]
004EC139|push    eax; int
004EC13A|call    sub_4EABD0
004EC13F|mov     edx, [esi]
004EC141|push    offset aFlying_0; "flying"
004EC146|lea     eax, [edi+84h]
004EC14C|push    eax
004EC14D|mov     ecx, esi
004EC14F|call    dword ptr [edx+50h]
004EC152|mov     edx, [esi]
004EC154|push    offset aOnlyCompleteBu; "only_complete_buildings"
004EC159|lea     eax, [edi+85h]
004EC15F|push    eax
004EC160|mov     ecx, esi
004EC162|call    dword ptr [edx+50h]
004EC165|cmp     [esi+10h], ebx
004EC168|lea     eax, [edi+86h]
004EC16E|jz      short loc_4EC17D
004EC170|cmp     dword_86C700, 7Ch ; '|'
004EC177|jnb     short loc_4EC17D
004EC179|mov     [eax], bl
004EC17B|jmp     short loc_4EC18A
004EC17D|mov     edx, [esi]
004EC17F|push    offset aBuildingsWante; "buildings_wanted"
004EC184|push    eax
004EC185|mov     ecx, esi
004EC187|call    dword ptr [edx+50h]
004EC18A|cmp     dword ptr [esi+10h], 1
004EC18E|mov     eax, [esi]
004EC190|push    offset aPlayerid_0; "PlayerID"
004EC195|jnz     short loc_4EC207
004EC197|lea     ecx, [esp+40h+arg_0]
004EC19B|push    ecx
004EC19C|mov     ecx, esi
004EC19E|call    dword ptr [eax+44h]
004EC1A1|mov     eax, [esp+3Ch+arg_0]
004EC1A5|cmp     eax, 10h
004EC1A8|jge     short loc_4EC1BF
004EC1AA|mov     edx, dword_8F3730
004EC1B0|imul    eax, 5FCh
004EC1B6|lea     eax, [eax+edx+4C0h]
004EC1BD|jmp     short loc_4EC1C1
004EC1BF|xor     eax, eax
004EC1C1|mov     ecx, [edi+80h]
004EC1C7|push    ebx
004EC1C8|push    offset aArea; "Area"
004EC1CD|mov     [edi+7Ch], eax
004EC1D0|mov     eax, [esi]
004EC1D2|push    ecx
004EC1D3|mov     ecx, esi
004EC1D5|call    dword ptr [eax+54h]
004EC1D8|cmp     eax, ebx
004EC1DA|jz      short loc_4EC1FD
004EC1DC|mov     edx, [eax+4]
004EC1DF|mov     ecx, [edx+4]
004EC1E2|lea     ecx, [ecx+eax+4]
004EC1E6|cmp     ecx, ebx
004EC1E8|jz      short loc_4EC1FD
004EC1EA|mov     eax, off_809374; "CVXArea"
004EC1EF|mov     edx, [ecx]
004EC1F1|push    eax
004EC1F2|call    dword ptr [edx+4]
004EC1F5|mov     [edi+80h], eax
004EC1FB|jmp     short loc_4EC22F
004EC1FD|xor     eax, eax
004EC1FF|mov     [edi+80h], eax
004EC205|jmp     short loc_4EC22F
004EC207|mov     ecx, [edi+7Ch]
004EC20A|mov     edx, [ecx+8]
004EC20D|lea     ecx, [esp+40h+arg_0]
004EC211|push    ecx
004EC212|mov     ecx, esi
004EC214|mov     [esp+44h+arg_0], edx
004EC218|call    dword ptr [eax+44h]
004EC21B|mov     eax, [edi+80h]
004EC221|mov     edx, [esi]
004EC223|push    ebx
004EC224|push    offset aArea; "Area"
004EC229|push    eax
004EC22A|mov     ecx, esi
004EC22C|call    dword ptr [edx+54h]
004EC22F|lea     ecx, [esp+3Ch+var_2C]
004EC233|push    ecx
004EC234|mov     [esp+40h+var_4], 0FFFFFFFFh
004EC23C|call    sub_6054E0
004EC241|mov     ecx, [esp+3Ch+var_C]
004EC245|pop     edi
004EC246|pop     esi
004EC247|pop     ebp
004EC248|mov     large fs:0, ecx
004EC24F|pop     ebx
004EC250|add     esp, 2Ch
004EC253|retn    4
