005DAFD0|sub     esp, 18h
005DAFD3|push    ebx
005DAFD4|push    ebp
005DAFD5|mov     ebp, [esp+20h+arg_4]
005DAFD9|test    ebp, ebp
005DAFDB|push    esi
005DAFDC|push    edi
005DAFDD|jz      short loc_5DAFFC
005DAFDF|mov     eax, [ebp+4]
005DAFE2|mov     ecx, [eax+4]
005DAFE5|lea     ecx, [ecx+ebp+4]
005DAFE9|test    ecx, ecx
005DAFEB|jz      short loc_5DAFFC
005DAFED|mov     eax, off_809510; "CVXScriptObj"
005DAFF2|mov     edx, [ecx]
005DAFF4|push    eax
005DAFF5|call    dword ptr [edx+4]
005DAFF8|mov     ebx, eax
005DAFFA|jmp     short loc_5DAFFE
005DAFFC|xor     ebx, ebx
005DAFFE|mov     eax, dword_8F3768
005DB003|mov     esi, [eax+108h]
005DB009|mov     ecx, [eax+100h]
005DB00F|mov     edi, [eax+10Ch]
005DB015|mov     edx, [eax+104h]
005DB01B|sub     esi, ecx
005DB01D|sub     edi, edx
005DB01F|inc     esi
005DB020|inc     edi
005DB021|test    ebx, ebx
005DB023|jz      short loc_5DB04D
005DB025|mov     edx, [ebx]
005DB027|mov     ecx, ebx
005DB029|call    dword ptr [edx+0C4h]
005DB02F|test    al, al
005DB031|jnz     loc_5DB2AC
005DB037|mov     al, byte_9141D0
005DB03C|test    al, al
005DB03E|jnz     short loc_5DB04D
005DB040|test    dword ptr [ebx+2Ch], 8000000h
005DB047|jnz     loc_5DB2AC
005DB04D|mov     eax, [ebp+0]
005DB050|lea     ecx, [esp+28h+var_8]
005DB054|push    ecx
005DB055|mov     ecx, ebp
005DB057|call    dword ptr [eax+40h]
005DB05A|mov     edx, [esp+28h+arg_0]
005DB05E|mov     ecx, eax
005DB060|mov     eax, [edx+4]
005DB063|mov     eax, [eax+8]
005DB066|imul    eax, [ecx]
005DB069|cdq
005DB06A|idiv    esi
005DB06C|mov     edx, [ebp+0]
005DB06F|mov     ecx, ebp
005DB071|mov     [esp+28h+var_18], eax
005DB075|lea     eax, [esp+28h+var_8]
005DB079|push    eax
005DB07A|call    dword ptr [edx+40h]
005DB07D|mov     esi, [esp+28h+arg_0]
005DB081|mov     eax, [eax+4]
005DB084|mov     ecx, [esi+4]
005DB087|imul    eax, [ecx+0Ch]
005DB08B|cdq
005DB08C|idiv    edi
005DB08E|test    ebx, ebx
005DB090|mov     [esp+28h+arg_4], eax
005DB094|jz      loc_5DB12F
005DB09A|mov     eax, [ebx+4]
005DB09D|mov     ecx, [eax+4]
005DB0A0|mov     edx, [ebx+78h]
005DB0A3|mov     edi, [edx+5ECh]
005DB0A9|lea     ecx, [ecx+ebx+4]
005DB0AD|test    ecx, ecx
005DB0AF|mov     [esp+28h+var_C], edi
005DB0B3|jz      loc_5DB139
005DB0B9|mov     eax, off_809558; "CVXUnit"
005DB0BE|mov     edx, [ecx]
005DB0C0|push    eax
005DB0C1|call    dword ptr [edx+4]
005DB0C4|test    eax, eax
005DB0C6|jz      short loc_5DB139
005DB0C8|mov     al, [esi+8]
005DB0CB|mov     ecx, [esp+28h+var_18]
005DB0CF|neg     al
005DB0D1|sbb     eax, eax
005DB0D3|and     eax, 100h
005DB0D8|add     eax, 100h
005DB0DD|inc     ecx
005DB0DE|cmp     ecx, eax
005DB0E0|jl      short loc_5DB0E9
005DB0E2|lea     edx, [eax-2]
005DB0E5|mov     [esp+28h+var_18], edx
005DB0E9|mov     ecx, [esp+28h+arg_4]
005DB0ED|inc     ecx
005DB0EE|cmp     ecx, eax
005DB0F0|jl      short loc_5DB0F9
005DB0F2|add     eax, 0FFFFFFFEh
005DB0F5|mov     [esp+28h+arg_4], eax
005DB0F9|mov     eax, [esp+28h+arg_4]
005DB0FD|mov     ecx, [esi+4]
005DB100|mov     edx, [ecx]
005DB102|push    eax
005DB103|mov     eax, [esp+2Ch+var_18]
005DB107|push    eax
005DB108|call    dword ptr [edx+10h]
005DB10B|mov     [eax], edi
005DB10D|mov     [eax+4], edi
005DB110|mov     ecx, [esi+4]
005DB113|mov     edx, [ecx+8]
005DB116|mov     [eax+edx*4], edi
005DB119|mov     ecx, [esi+4]
005DB11C|mov     edx, [ecx+8]
005DB11F|mov     [eax+edx*4+4], edi
005DB123|pop     edi
005DB124|pop     esi
005DB125|pop     ebp
005DB126|mov     al, 1
005DB128|pop     ebx
005DB129|add     esp, 18h
005DB12C|retn    8
005DB12F|mov     [esp+28h+var_C], 0
005DB137|jmp     short loc_5DB17D
005DB139|mov     ecx, dword_86C708
005DB13F|mov     esi, [ebx+3Ch]
005DB142|mov     edx, offset aWall; "Wall"
005DB147|call    sub_417320
005DB14C|test    esi, esi
005DB14E|mov     ecx, esi
005DB150|jz      short loc_5DB164
005DB152|cmp     ecx, eax
005DB154|jz      loc_5DB2AC
005DB15A|mov     ecx, [ecx+90h]
005DB160|test    ecx, ecx
005DB162|jnz     short loc_5DB152
005DB164|mov     esi, [ebx+3Ch]
005DB167|mov     edx, offset aGate; "Gate"
005DB16C|call    sub_5718F0
005DB171|test    al, al
005DB173|jnz     loc_5DB2AC
005DB179|mov     esi, [esp+28h+arg_0]
005DB17D|mov     eax, [ebp+3Ch]
005DB180|mov     ecx, [eax+21Ch]
005DB186|cmp     ecx, 0FF1B1E40h
005DB18C|jz      loc_5DB2AC
005DB192|mov     eax, dword_8F3768
005DB197|mov     edi, [eax+0F8h]
005DB19D|mov     ebp, [eax+0F0h]
005DB1A3|mov     edx, [esi+4]
005DB1A6|mov     eax, [edx+8]
005DB1A9|imul    eax, ecx
005DB1AC|sub     edi, ebp
005DB1AE|cdq
005DB1AF|inc     edi
005DB1B0|idiv    edi
005DB1B2|movsx   eax, ax
005DB1B5|dec     eax
005DB1B6|cmp     eax, 1
005DB1B9|jge     short loc_5DB1C0
005DB1BB|mov     eax, 1
005DB1C0|movsx   esi, ax
005DB1C3|mov     eax, esi
005DB1C5|neg     eax
005DB1C7|cmp     eax, esi
005DB1C9|mov     [esp+28h+var_8], eax
005DB1CD|mov     [esp+28h+var_14], eax
005DB1D1|jg      loc_5DB2AC
005DB1D7|mov     ecx, eax
005DB1D9|neg     ecx
005DB1DB|mov     [esp+28h+var_10], ecx
005DB1DF|mov     ecx, [esp+28h+arg_4]
005DB1E3|lea     ebp, [eax+ecx]
005DB1E6|mov     [esp+28h+arg_4], ebp
005DB1EA|lea     ebx, [ebx+0]
005DB1F0|test    ebp, ebp
005DB1F2|jl      loc_5DB28D
005DB1F8|mov     eax, [esp+28h+arg_0]
005DB1FC|mov     dl, [eax+8]
005DB1FF|neg     dl
005DB201|sbb     edx, edx
005DB203|and     edx, 100h
005DB209|add     edx, 100h
005DB20F|cmp     ebp, edx
005DB211|jge     loc_5DB2AC
005DB217|mov     ebx, [esp+28h+var_18]
005DB21B|mov     ecx, [eax+4]
005DB21E|mov     eax, [ecx]
005DB220|mov     edx, ebx
005DB222|push    ebp
005DB223|sub     edx, esi
005DB225|push    edx
005DB226|call    dword ptr [eax+10h]
005DB229|mov     ecx, [esp+28h+var_8]
005DB22D|cmp     ecx, esi
005DB22F|mov     edi, eax
005DB231|jg      short loc_5DB28D
005DB233|mov     ebp, ecx
005DB235|neg     ebp
005DB237|add     ebx, ecx
005DB239|lea     esp, [esp+0]
005DB240|test    ebx, ebx
005DB242|jl      short loc_5DB27F
005DB244|mov     eax, [esp+28h+arg_0]
005DB248|mov     dl, [eax+8]
005DB24B|neg     dl
005DB24D|sbb     edx, edx
005DB24F|and     edx, 100h
005DB255|add     edx, 100h
005DB25B|cmp     ebx, edx
005DB25D|jge     short loc_5DB289
005DB25F|mov     eax, [esp+28h+var_14]
005DB263|test    eax, eax
005DB265|jge     short loc_5DB26B
005DB267|mov     eax, [esp+28h+var_10]
005DB26B|test    ecx, ecx
005DB26D|mov     edx, ecx
005DB26F|jge     short loc_5DB273
005DB271|mov     edx, ebp
005DB273|add     edx, eax
005DB275|cmp     edx, esi
005DB277|jg      short loc_5DB27F
005DB279|mov     eax, [esp+28h+var_C]
005DB27D|mov     [edi], eax
005DB27F|inc     ecx
005DB280|inc     ebx
005DB281|dec     ebp
005DB282|add     edi, 4
005DB285|cmp     ecx, esi
005DB287|jle     short loc_5DB240
005DB289|mov     ebp, [esp+28h+arg_4]
005DB28D|mov     eax, [esp+28h+var_14]
005DB291|mov     edx, [esp+28h+var_10]
005DB295|inc     eax
005DB296|inc     ebp
005DB297|dec     edx
005DB298|cmp     eax, esi
005DB29A|mov     [esp+28h+var_14], eax
005DB29E|mov     [esp+28h+arg_4], ebp
005DB2A2|mov     [esp+28h+var_10], edx
005DB2A6|jle     loc_5DB1F0
005DB2AC|pop     edi
005DB2AD|pop     esi
005DB2AE|pop     ebp
005DB2AF|mov     al, 1
005DB2B1|pop     ebx
005DB2B2|add     esp, 18h
005DB2B5|retn    8
