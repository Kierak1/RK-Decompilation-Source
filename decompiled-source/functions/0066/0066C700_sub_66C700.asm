0066C700|push    0FFFFFFFFh
0066C702|push    offset SEH_66C700
0066C707|mov     eax, large fs:0
0066C70D|push    eax
0066C70E|mov     large fs:0, esp
0066C715|sub     esp, 0D0h
0066C71B|push    ebx
0066C71C|push    ebp
0066C71D|push    esi
0066C71E|mov     esi, ecx
0066C720|mov     edx, 1
0066C725|lea     eax, [esi+128h]
0066C72B|push    edi
0066C72C|xor     ebx, ebx
0066C72E|mov     [esp+0ECh+var_CC], edx
0066C732|mov     ebp, 1052h
0066C737|mov     [esp+0ECh+var_D8], eax
0066C73B|jmp     short loc_66C740
0066C73D|align 10h
0066C740|xor     eax, eax
0066C742|movsx   ecx, byte ptr [esi+eax+81h]
0066C74A|cmp     ecx, edx
0066C74C|jz      short loc_66C756
0066C74E|inc     eax
0066C74F|cmp     eax, 8
0066C752|jb      short loc_66C742
0066C754|xor     eax, eax
0066C756|mov     ecx, [esi+8208h]
0066C75C|test    ecx, ecx
0066C75E|movsx   eax, byte ptr [esi+eax+81h]
0066C766|jnz     short loc_66C791
0066C768|mov     ecx, [esi+150h]
0066C76E|imul    eax, 34h ; '4'
0066C771|add     eax, ecx
0066C773|cmp     dword ptr [eax+18h], 10h
0066C777|jb      short loc_66C785
0066C779|mov     ecx, [eax+4]
0066C77C|mov     eax, [eax+1Ch]
0066C77F|mov     [esp+0ECh+var_D4], ecx
0066C783|jmp     short loc_66C7B7
0066C785|lea     ecx, [eax+4]
0066C788|mov     eax, [eax+1Ch]
0066C78B|mov     [esp+0ECh+var_D4], ecx
0066C78F|jmp     short loc_66C7B7
0066C791|mov     ecx, [ecx+8]
0066C794|imul    eax, 1Bh
0066C797|add     eax, ecx
0066C799|mov     cl, [eax+4]
0066C79C|test    cl, cl
0066C79E|jz      loc_66CA07
0066C7A4|cmp     byte ptr [eax+5], 0
0066C7A8|mov     ecx, [eax]
0066C7AA|mov     [esp+0ECh+var_D4], ecx
0066C7AE|jz      loc_66CA07
0066C7B4|mov     eax, [ecx+5Ch]
0066C7B7|cmp     eax, 2
0066C7BA|jz      loc_66CA07
0066C7C0|mov     al, [edx+esi+143h]
0066C7C7|test    al, al
0066C7C9|jz      loc_66CA07
0066C7CF|mov     eax, off_80DA64; "CUIControl"
0066C7D4|mov     edx, [esi]
0066C7D6|add     ebp, 1000h
0066C7DC|push    eax
0066C7DD|lea     ecx, [ebp-1]
0066C7E0|push    ecx
0066C7E1|inc     ebx
0066C7E2|mov     ecx, esi
0066C7E4|mov     [esp+0F4h+var_C8], ebx
0066C7E8|mov     [esp+0F4h+var_D0], ebp
0066C7EC|call    dword ptr [edx+7Ch]
0066C7EF|mov     edx, [esi]
0066C7F1|mov     edi, eax
0066C7F3|mov     eax, off_80DB8C; "CUITextW"
0066C7F8|push    eax
0066C7F9|push    ebp
0066C7FA|mov     ecx, esi
0066C7FC|call    dword ptr [edx+7Ch]
0066C7FF|mov     edx, [esi]
0066C801|mov     ebx, eax
0066C803|mov     eax, off_80DB8C; "CUITextW"
0066C808|push    eax
0066C809|inc     ebp
0066C80A|push    ebp
0066C80B|mov     ecx, esi
0066C80D|call    dword ptr [edx+7Ch]
0066C810|test    edi, edi
0066C812|mov     ebp, eax
0066C814|jz      loc_66C9FB
0066C81A|test    ebx, ebx
0066C81C|jz      loc_66C9FB
0066C822|test    ebp, ebp
0066C824|jz      loc_66C9FB
0066C82A|mov     eax, [edi]
0066C82C|push    1
0066C82E|mov     ecx, edi
0066C830|mov     dword ptr [esp+0F0h+var_DC], eax
0066C834|call    dword ptr [eax+0Ch]
0066C837|mov     edx, [esp+0ECh+var_D8]
0066C83B|or      eax, 2
0066C83E|push    eax
0066C83F|mov     ecx, edi
0066C841|call    dword ptr [edx+10h]
0066C844|mov     eax, [ebx]
0066C846|push    1
0066C848|mov     ecx, ebx
0066C84A|mov     dword ptr [esp+0F0h+var_DC], eax
0066C84E|call    dword ptr [eax+0Ch]
0066C851|or      eax, 2
0066C854|push    eax
0066C855|mov     eax, [esp+0F0h+var_D8]
0066C859|mov     ecx, ebx
0066C85B|call    dword ptr [eax+10h]
0066C85E|mov     eax, [ebp+0]
0066C861|push    1
0066C863|mov     ecx, ebp
0066C865|mov     dword ptr [esp+0F0h+var_DC], eax
0066C869|call    dword ptr [eax+0Ch]
0066C86C|mov     edx, [esp+0ECh+var_D8]
0066C870|or      eax, 2
0066C873|push    eax
0066C874|mov     ecx, ebp
0066C876|call    dword ptr [edx+10h]
0066C879|mov     eax, [edi+4]
0066C87C|mov     ecx, [eax+4]
0066C87F|lea     ecx, [ecx+edi+4]
0066C883|test    ecx, ecx
0066C885|jz      short loc_66C89A
0066C887|mov     eax, off_809C54; "CVXUITransferProgress"
0066C88C|mov     edx, [ecx]
0066C88E|push    eax
0066C88F|call    dword ptr [edx+4]
0066C892|mov     edi, eax
0066C894|mov     dword ptr [esp+0ECh+var_DC], edi
0066C898|jmp     short loc_66C8A6
0066C89A|mov     dword ptr [esp+0ECh+var_DC], 0
0066C8A2|mov     edi, dword ptr [esp+0ECh+var_DC]
0066C8A6|mov     ecx, [esp+0ECh+var_D8]
0066C8AA|mov     eax, [ecx]
0066C8AC|cmp     eax, 0FFFFFFFFh
0066C8AF|jnz     short loc_66C8CA
0066C8B1|mov     edx, [esp+0ECh+var_D4]
0066C8B5|push    edx
0066C8B6|lea     eax, [esp+0F0h+Buffer]
0066C8BA|push    offset aS_13; "[[]]%s - %??:??[[]]"
0066C8BF|push    eax; Buffer
0066C8C0|call    _sprintf
0066C8C5|add     esp, 0Ch
0066C8C8|jmp     short loc_66C8EC
0066C8CA|xor     edx, edx
0066C8CC|mov     ecx, 3Ch ; '<'
0066C8D1|div     ecx
0066C8D3|push    edx
0066C8D4|mov     edx, [esp+0F0h+var_D4]
0066C8D8|push    eax; int
0066C8D9|push    edx; int
0066C8DA|lea     eax, [esp+0F8h+Buffer]
0066C8DE|push    offset aS02d02d; "[[]]%s - %02d:%02d[[]]"
0066C8E3|push    eax; Buffer
0066C8E4|call    _sprintf
0066C8E9|add     esp, 14h
0066C8EC|mov     eax, [esp+0ECh+var_CC]
0066C8F0|movzx   ecx, byte ptr [eax+esi+11Fh]
0066C8F8|mov     edx, [edi]
0066C8FA|push    ecx; int
0066C8FB|mov     ecx, edi
0066C8FD|call    dword ptr [edx+70h]
0066C900|push    1
0066C902|sub     esp, 1Ch
0066C905|lea     edx, [esp+108h+var_88]
0066C90C|mov     ecx, esp
0066C90E|mov     [esp+108h+var_D0], esp
0066C912|push    edx
0066C913|call    sub_401DF0
0066C918|mov     eax, dword_8E2934
0066C91D|push    eax; int
0066C91E|lea     edi, [esp+10Ch+var_A4]
0066C922|call    Locale_TranslateString
0066C927|mov     dword ptr [esp+0ECh], 0
0066C932|cmp     dword ptr [eax+18h], 10h
0066C936|jb      short loc_66C93D
0066C938|mov     eax, [eax+4]
0066C93B|jmp     short loc_66C940
0066C93D|add     eax, 4
0066C940|push    eax; int
0066C941|mov     eax, ebx
0066C943|call    sub_6DFDC0
0066C948|lea     ecx, [esp+0E8h+var_A4]; void *
0066C94C|mov     dword ptr [esp+0E8h], 0FFFFFFFFh
0066C957|call    sub_4018E0
0066C95C|push    1
0066C95E|sub     esp, 1Ch
0066C961|lea     edx, [esp+108h+var_88]
0066C968|mov     ecx, esp
0066C96A|mov     [esp+108h+var_D0], esp
0066C96E|push    edx
0066C96F|call    sub_401DF0
0066C974|mov     eax, dword_8E2934
0066C979|push    eax; int
0066C97A|lea     edi, [esp+10Ch+var_C0]
0066C97E|call    Locale_TranslateString
0066C983|mov     dword ptr [esp+0ECh], 1
0066C98E|cmp     dword ptr [eax+18h], 10h
0066C992|jb      short loc_66C999
0066C994|mov     eax, [eax+4]
0066C997|jmp     short loc_66C99C
0066C999|add     eax, 4
0066C99C|push    eax
0066C99D|mov     eax, ebp
0066C99F|call    sub_6DFDC0
0066C9A4|lea     ecx, [esp+0E8h+var_C0]; void *
0066C9A8|mov     dword ptr [esp+0E8h], 0FFFFFFFFh
0066C9B3|call    sub_4018E0
0066C9B8|mov     edi, [esp+0E8h+var_D8]
0066C9BC|mov     eax, [edi]
0066C9BE|push    1
0066C9C0|mov     ecx, edi
0066C9C2|mov     [esp+0ECh+var_D8], eax
0066C9C6|call    dword ptr [eax+0Ch]
0066C9C9|mov     edx, [esp+0ECh+var_D8]
0066C9CD|or      eax, 2
0066C9D0|push    eax
0066C9D1|mov     ecx, edi
0066C9D3|call    dword ptr [edx+10h]
0066C9D6|mov     edi, [ebx]
0066C9D8|push    1
0066C9DA|mov     ecx, ebx
0066C9DC|call    dword ptr [edi+0Ch]
0066C9DF|or      eax, 2
0066C9E2|push    eax
0066C9E3|mov     ecx, ebx
0066C9E5|call    dword ptr [edi+10h]
0066C9E8|mov     edi, [ebp+0]
0066C9EB|push    1
0066C9ED|mov     ecx, ebp
0066C9EF|call    dword ptr [edi+0Ch]
0066C9F2|or      eax, 2
0066C9F5|push    eax
0066C9F6|mov     ecx, ebp
0066C9F8|call    dword ptr [edi+10h]
0066C9FB|mov     edx, [esp+0ECh+var_CC]
0066C9FF|mov     ebx, [esp+0ECh+var_C8]
0066CA03|mov     ebp, [esp+0ECh+var_D0]
0066CA07|mov     ecx, [esp+0ECh+var_D8]
0066CA0B|inc     edx
0066CA0C|add     ecx, 4
0066CA0F|cmp     edx, 8
0066CA12|mov     [esp+0ECh+var_CC], edx
0066CA16|mov     [esp+0ECh+var_D8], ecx
0066CA1A|jb      loc_66C740
0066CA20|mov     ecx, off_80DA6C; "CUIFrame"
0066CA26|mov     eax, [esi]
0066CA28|push    ecx
0066CA29|push    11000h
0066CA2E|mov     ecx, esi
0066CA30|call    dword ptr [eax+7Ch]
0066CA33|mov     edi, eax
0066CA35|test    edi, edi
0066CA37|jz      short loc_66CA54
0066CA39|mov     ebp, [edi]
0066CA3B|mov     ecx, edi
0066CA3D|push    1
0066CA3F|call    dword ptr [ebp+0Ch]
0066CA42|test    ebx, ebx
0066CA44|mov     ecx, edi
0066CA46|jbe     short loc_66CA4D
0066CA48|or      eax, 2
0066CA4B|jmp     short loc_66CA50
0066CA4D|and     eax, 0FFFFFFFDh
0066CA50|push    eax
0066CA51|call    dword ptr [ebp+10h]
0066CA54|mov     eax, off_809C6C; "CVXUIMenuBack"
0066CA59|mov     edx, [esi]
0066CA5B|push    eax
0066CA5C|push    11001h
0066CA61|mov     ecx, esi
0066CA63|call    dword ptr [edx+7Ch]
0066CA66|test    eax, eax
0066CA68|jz      short loc_66CA82
0066CA6A|test    ebx, ebx
0066CA6C|push    1
0066CA6E|jbe     short loc_66CA76
0066CA70|push    2
0066CA72|xor     ecx, ecx
0066CA74|jmp     short loc_66CA7D
0066CA76|push    0
0066CA78|mov     ecx, 2
0066CA7D|call    sub_64F990
0066CA82|test    ebx, ebx
0066CA84|jbe     short loc_66CAAB
0066CA86|mov     al, [esi+817Ch]
0066CA8C|test    al, al
0066CA8E|jnz     short loc_66CAAB
0066CA90|push    3E8h
0066CA95|push    1C000001h
0066CA9A|push    esi
0066CA9B|xor     edx, edx
0066CA9D|xor     ecx, ecx
0066CA9F|mov     byte ptr [esi+817Ch], 1
0066CAA6|call    sub_69F9F0
0066CAAB|inc     ebx
0066CAAC|cmp     ebx, 8
0066CAAF|jnb     loc_66CB67
0066CAB5|shl     ebx, 0Ch
0066CAB8|add     ebx, 1052h
0066CABE|mov     ebp, ebx
0066CAC0|mov     [esp+0ECh+var_D8], ebp
0066CAC4|jmp     short loc_66CAD0
0066CAC6|mov     ebp, [esp+0ECh+var_D8]
0066CACA|lea     ebx, [ebx+0]
0066CAD0|mov     eax, off_80DA64; "CUIControl"
0066CAD5|mov     edx, [esi]
0066CAD7|push    eax
0066CAD8|lea     ecx, [ebp-1]
0066CADB|push    ecx
0066CADC|mov     ecx, esi
0066CADE|call    dword ptr [edx+7Ch]
0066CAE1|mov     edx, [esi]
0066CAE3|mov     edi, eax
0066CAE5|mov     eax, off_80DB8C; "CUITextW"
0066CAEA|push    eax
0066CAEB|push    ebp
0066CAEC|mov     ecx, esi
0066CAEE|call    dword ptr [edx+7Ch]
0066CAF1|mov     edx, [esi]
0066CAF3|mov     ebx, eax
0066CAF5|mov     eax, off_80DB8C; "CUITextW"
0066CAFA|push    eax
0066CAFB|inc     ebp
0066CAFC|push    ebp
0066CAFD|mov     ecx, esi
0066CAFF|call    dword ptr [edx+7Ch]
0066CB02|test    edi, edi
0066CB04|mov     ebp, eax
0066CB06|jz      short loc_66CB4F
0066CB08|test    ebx, ebx
0066CB0A|jz      short loc_66CB4F
0066CB0C|test    ebp, ebp
0066CB0E|jz      short loc_66CB4F
0066CB10|mov     eax, [edi]
0066CB12|push    1
0066CB14|mov     ecx, edi
0066CB16|mov     [esp+0F0h+var_D0], eax
0066CB1A|call    dword ptr [eax+0Ch]
0066CB1D|mov     edx, [esp+0ECh+var_CC]
0066CB21|and     eax, 0FFFFFFFDh
0066CB24|push    eax
0066CB25|mov     ecx, edi
0066CB27|call    dword ptr [edx+10h]
0066CB2A|mov     edi, [ebx]
0066CB2C|push    1
0066CB2E|mov     ecx, ebx
0066CB30|call    dword ptr [edi+0Ch]
0066CB33|and     eax, 0FFFFFFFDh
0066CB36|push    eax
0066CB37|mov     ecx, ebx
0066CB39|call    dword ptr [edi+10h]
0066CB3C|mov     edi, [ebp+0]
0066CB3F|push    1
0066CB41|mov     ecx, ebp
0066CB43|call    dword ptr [edi+0Ch]
0066CB46|and     eax, 0FFFFFFFDh
0066CB49|push    eax
0066CB4A|mov     ecx, ebp
0066CB4C|call    dword ptr [edi+10h]
0066CB4F|mov     eax, [esp+0ECh+var_D8]
0066CB53|add     eax, 1000h
0066CB58|cmp     eax, 9052h
0066CB5D|mov     [esp+0ECh+var_D8], eax
0066CB61|jb      loc_66CAC6
0066CB67|mov     ecx, [esp+0ECh+var_C]
0066CB6E|pop     edi
0066CB6F|pop     esi
0066CB70|pop     ebp
0066CB71|mov     large fs:0, ecx
0066CB78|pop     ebx
0066CB79|add     esp, 0DCh
0066CB7F|retn
