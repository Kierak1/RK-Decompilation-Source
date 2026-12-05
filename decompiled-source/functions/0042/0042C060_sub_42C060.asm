0042C060|sub     esp, 28h
0042C063|push    ebx
0042C064|push    ebp
0042C065|mov     ebp, [esp+30h+arg_0]
0042C069|push    esi
0042C06A|push    edi
0042C06B|mov     edi, [ebp+0]
0042C06E|add     edi, 0FFFFFFF8h
0042C071|mov     [ebp+0], edi
0042C074|mov     eax, edi
0042C076|mov     ecx, [eax]
0042C078|mov     edx, [eax+4]
0042C07B|movzx   ecx, cx
0042C07E|mov     ecx, dword_895128[ecx*4]
0042C085|test    ecx, ecx
0042C087|jz      short loc_42C092
0042C089|lea     edi, [edx+ecx]
0042C08C|mov     [esp+38h+arg_0], edi
0042C090|jmp     short loc_42C09E
0042C092|mov     [esp+38h+arg_0], 0
0042C09A|mov     edi, [esp+38h+arg_0]
0042C09E|add     eax, 0FFFFFFF8h
0042C0A1|mov     [ebp+0], eax
0042C0A4|mov     ecx, [eax]
0042C0A6|mov     ebx, [eax+4]
0042C0A9|movzx   edx, cx
0042C0AC|mov     ecx, dword_895128[edx*4]
0042C0B3|test    ecx, ecx
0042C0B5|jz      short loc_42C0BB
0042C0B7|add     ebx, ecx
0042C0B9|jmp     short loc_42C0BD
0042C0BB|xor     ebx, ebx
0042C0BD|test    edi, edi
0042C0BF|jz      short loc_42C0C5
0042C0C1|test    ebx, ebx
0042C0C3|jnz     short loc_42C0D5
0042C0C5|mov     byte ptr [eax], 0
0042C0C8|inc     dword ptr [ebp+0]
0042C0CB|xor     eax, eax
0042C0CD|pop     edi
0042C0CE|pop     esi
0042C0CF|pop     ebp
0042C0D0|pop     ebx
0042C0D1|add     esp, 28h
0042C0D4|retn
0042C0D5|lea     eax, [edi+24h]
0042C0D8|call    sub_540C60
0042C0DD|mov     eax, [edi+3Ch]
0042C0E0|test    eax, eax
0042C0E2|jz      loc_42C329
0042C0E8|lea     eax, [ebx+24h]
0042C0EB|call    sub_540C60
0042C0F0|mov     eax, [ebx+3Ch]
0042C0F3|test    eax, eax
0042C0F5|jz      loc_42C329
0042C0FB|cmp     edi, ebx
0042C0FD|jz      loc_42C329
0042C103|mov     ecx, dword_91430C
0042C109|lea     esi, [esp+38h+var_20]
0042C10D|mov     edx, offset aAiarmyisbig; "AIArmyIsBig"
0042C112|mov     eax, offset aGameplay; "GamePlay"
0042C117|call    ConfigIni_GetInt
0042C11C|mov     ecx, dword_91430C
0042C122|lea     esi, [esp+38h+var_14]
0042C126|mov     edx, offset aAiarmyjoinmerg; "AIArmyJoinMergeDist"
0042C12B|mov     eax, offset aGameplay; "GamePlay"
0042C130|call    ConfigIni_GetInt
0042C135|lea     eax, [edi+2Ch]
0042C138|xor     edx, edx
0042C13A|call    sub_42EAB0
0042C13F|movzx   eax, word ptr [eax]
0042C142|mov     esi, dword_895128[eax*4]
0042C149|lea     eax, [ebx+2Ch]
0042C14C|xor     edx, edx
0042C14E|call    sub_42EAB0
0042C153|movzx   ecx, word ptr [eax]
0042C156|mov     edi, dword_895128[ecx*4]
0042C15D|mov     edx, [esi]
0042C15F|lea     eax, [esp+38h+var_10]
0042C163|push    eax
0042C164|mov     ecx, esi
0042C166|call    dword ptr [edx+40h]
0042C169|mov     ecx, [eax+4]
0042C16C|mov     edx, [eax]
0042C16E|push    ecx
0042C16F|push    edx
0042C170|call    sub_426C40
0042C175|add     esp, 8
0042C178|lea     ecx, [esp+38h+var_8]
0042C17C|mov     esi, eax
0042C17E|mov     eax, [edi]
0042C180|push    ecx
0042C181|mov     ecx, edi
0042C183|mov     [esp+3Ch+var_1C], esi
0042C187|call    dword ptr [eax+40h]
0042C18A|mov     edx, [eax+4]
0042C18D|mov     eax, [eax]
0042C18F|push    edx
0042C190|push    eax
0042C191|call    sub_426C40
0042C196|add     esp, 8
0042C199|test    esi, esi
0042C19B|mov     [esp+38h+var_18], eax
0042C19F|jz      loc_42C316
0042C1A5|test    eax, eax
0042C1A7|jz      loc_42C316
0042C1AD|mov     esi, [esp+38h+arg_0]
0042C1B1|push    esi
0042C1B2|call    sub_42A100
0042C1B7|push    esi
0042C1B8|lea     edi, [esi+0B4h]
0042C1BE|call    sub_42A100
0042C1C3|mov     ecx, [edi+4]
0042C1C6|mov     eax, [edi+0Ch]
0042C1C9|mov     edx, [edi]
0042C1CB|sub     eax, ecx
0042C1CD|mov     ecx, [edi+8]
0042C1D0|sub     ecx, edx
0042C1D2|inc     eax
0042C1D3|inc     ecx
0042C1D4|cmp     ecx, eax
0042C1D6|mov     [esp+38h+var_28], ecx
0042C1DA|jg      short loc_42C1E0
0042C1DC|mov     [esp+38h+var_28], eax
0042C1E0|push    ebx
0042C1E1|call    sub_42A100
0042C1E6|push    ebx
0042C1E7|lea     esi, [ebx+0B4h]
0042C1ED|call    sub_42A100
0042C1F2|mov     edx, [esi+4]
0042C1F5|mov     eax, [esi+0Ch]
0042C1F8|mov     ecx, [esi+8]
0042C1FB|sub     eax, edx
0042C1FD|sub     ecx, [esi]
0042C1FF|inc     eax
0042C200|inc     ecx
0042C201|cmp     ecx, eax
0042C203|jle     short loc_42C207
0042C205|mov     eax, ecx
0042C207|mov     edx, [esp+38h+var_20]
0042C20B|cmp     [esp+38h+var_28], edx
0042C20F|mov     [esp+38h+var_24], eax
0042C213|jl      short loc_42C21D
0042C215|cmp     eax, edx
0042C217|jge     loc_42C316
0042C21D|mov     eax, [esp+38h+var_1C]
0042C221|mov     cx, [eax+922h]
0042C228|mov     eax, [esp+38h+var_18]
0042C22C|cmp     cx, [eax+922h]
0042C233|jnz     loc_42C316
0042C239|cmp     [esp+38h+var_28], edx
0042C23D|jge     loc_42C2E6
0042C243|cmp     [esp+38h+var_24], edx
0042C247|push    ebx
0042C248|jge     short loc_42C2B7
0042C24A|call    sub_42A100
0042C24F|mov     edx, [esp+38h+arg_0]
0042C253|push    edx
0042C254|call    sub_42A100
0042C259|mov     ecx, [esi]
0042C25B|mov     edx, [esi+4]
0042C25E|sub     esp, 10h
0042C261|mov     eax, esp
0042C263|mov     [eax], ecx
0042C265|mov     ecx, [esi+8]
0042C268|mov     [eax+4], edx
0042C26B|mov     edx, [esi+0Ch]
0042C26E|mov     [eax+8], ecx
0042C271|mov     ecx, [edi]
0042C273|mov     [eax+0Ch], edx
0042C276|mov     edx, [edi+4]
0042C279|sub     esp, 10h
0042C27C|mov     eax, esp
0042C27E|mov     [eax], ecx
0042C280|mov     ecx, [edi+8]
0042C283|mov     [eax+4], edx
0042C286|mov     edx, [edi+0Ch]
0042C289|mov     [eax+8], ecx
0042C28C|mov     [eax+0Ch], edx
0042C28F|call    sub_42BF90
0042C294|mov     ecx, dword ptr [esp+58h+var_14]
0042C298|add     esp, 20h
0042C29B|cmp     eax, ecx
0042C29D|setl    al
0042C2A0|test    al, al
0042C2A2|mov     eax, [ebp+0]
0042C2A5|setnz   dl
0042C2A8|mov     [eax], dl
0042C2AA|inc     dword ptr [ebp+0]
0042C2AD|xor     eax, eax
0042C2AF|pop     edi
0042C2B0|pop     esi
0042C2B1|pop     ebp
0042C2B2|pop     ebx
0042C2B3|add     esp, 28h
0042C2B6|retn
0042C2B7|call    sub_42A100
0042C2BC|mov     eax, [esp+38h+arg_0]
0042C2C0|push    eax
0042C2C1|call    sub_42A100
0042C2C6|mov     eax, esi
0042C2C8|mov     ecx, edi
0042C2CA|call    sub_40A9C0
0042C2CF|test    al, al
0042C2D1|mov     eax, [ebp+0]
0042C2D4|setnz   dl
0042C2D7|mov     [eax], dl
0042C2D9|inc     dword ptr [ebp+0]
0042C2DC|xor     eax, eax
0042C2DE|pop     edi
0042C2DF|pop     esi
0042C2E0|pop     ebp
0042C2E1|pop     ebx
0042C2E2|add     esp, 28h
0042C2E5|retn
0042C2E6|mov     ecx, [esp+38h+arg_0]
0042C2EA|push    ecx
0042C2EB|call    sub_42A100
0042C2F0|push    ebx
0042C2F1|call    sub_42A100
0042C2F6|mov     eax, edi
0042C2F8|mov     ecx, esi
0042C2FA|call    sub_40A9C0
0042C2FF|test    al, al
0042C301|mov     eax, [ebp+0]
0042C304|setnz   dl
0042C307|mov     [eax], dl
0042C309|inc     dword ptr [ebp+0]
0042C30C|xor     eax, eax
0042C30E|pop     edi
0042C30F|pop     esi
0042C310|pop     ebp
0042C311|pop     ebx
0042C312|add     esp, 28h
0042C315|retn
0042C316|mov     ecx, [ebp+0]
0042C319|mov     byte ptr [ecx], 0
0042C31C|inc     dword ptr [ebp+0]
0042C31F|xor     eax, eax
0042C321|pop     edi
0042C322|pop     esi
0042C323|pop     ebp
0042C324|pop     ebx
0042C325|add     esp, 28h
0042C328|retn
0042C329|mov     edx, [ebp+0]
0042C32C|mov     byte ptr [edx], 0
0042C32F|mov     eax, [ebp+0]
0042C332|pop     edi
0042C333|inc     eax
0042C334|pop     esi
0042C335|mov     [ebp+0], eax
0042C338|pop     ebp
0042C339|xor     eax, eax
0042C33B|pop     ebx
0042C33C|add     esp, 28h
0042C33F|retn
