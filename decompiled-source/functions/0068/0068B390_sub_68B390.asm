0068B390|sub     esp, 108h
0068B396|push    ebx
0068B397|push    ebp
0068B398|mov     ebp, [esp+110h+arg_4]
0068B39F|mov     eax, [ebp+2Ch]
0068B3A2|push    esi
0068B3A3|mov     esi, ecx
0068B3A5|cmp     eax, [esi+0A8h]
0068B3AB|push    edi
0068B3AC|mov     edi, [esp+118h+arg_0]
0068B3B3|jz      short loc_68B41E
0068B3B5|mov     eax, [ebp+8]
0068B3B8|test    eax, eax
0068B3BA|jz      loc_68B476
0068B3C0|mov     edx, eax
0068B3C2|push    0
0068B3C4|mov     ecx, eax
0068B3C6|mov     eax, [edi]
0068B3C8|push    0
0068B3CA|mov     [esp+120h+var_104], edx
0068B3CE|mov     edx, [ecx]
0068B3D0|push    0
0068B3D2|mov     [esp+124h+var_108], eax
0068B3D6|call    dword ptr [edx+14h]
0068B3D9|mov     ebx, [esp+118h+arg_10]
0068B3E0|mov     ecx, [esi+0E4h]
0068B3E6|push    eax
0068B3E7|movsx   eax, word ptr [esi+12h]
0068B3EB|push    0
0068B3ED|push    0
0068B3EF|push    7D00h
0068B3F4|push    7D00h
0068B3F9|add     eax, ebx
0068B3FB|push    eax
0068B3FC|mov     eax, [esp+130h+var_100]
0068B400|sub     ecx, [eax+8]
0068B403|mov     edx, [esp+130h+arg_C]
0068B40A|shr     ecx, 1
0068B40C|add     ecx, edx
0068B40E|movsx   edx, cx
0068B411|push    edx
0068B412|push    eax
0068B413|mov     eax, [esp+138h+var_104]
0068B417|mov     ecx, edi
0068B419|call    dword ptr [eax+48h]
0068B41C|jmp     short loc_68B47D
0068B41E|mov     ecx, [esi+0A4h]
0068B424|mov     edx, [ecx]
0068B426|mov     ebx, [edi]
0068B428|push    0
0068B42A|push    0
0068B42C|mov     eax, ecx
0068B42E|push    0
0068B430|mov     [esp+124h+var_108], eax
0068B434|call    dword ptr [edx+14h]
0068B437|mov     edx, [esp+118h+arg_10]
0068B43E|mov     ecx, [esi+0E4h]
0068B444|push    eax
0068B445|movsx   eax, word ptr [esi+12h]
0068B449|push    0
0068B44B|push    0
0068B44D|push    7D00h
0068B452|add     eax, edx
0068B454|push    7D00h
0068B459|push    eax
0068B45A|mov     eax, [esp+130h+var_104]
0068B45E|sub     ecx, [eax+8]
0068B461|mov     edx, [esp+130h+arg_C]
0068B468|shr     ecx, 1
0068B46A|add     ecx, edx
0068B46C|movsx   edx, cx
0068B46F|push    edx
0068B470|push    eax
0068B471|mov     ecx, edi
0068B473|call    dword ptr [ebx+48h]
0068B476|mov     ebx, [esp+118h+arg_C]
0068B47D|mov     eax, [ebp+0]
0068B480|test    eax, eax
0068B482|jz      loc_68B527
0068B488|mov     cl, [esi+0D0h]
0068B48E|test    cl, cl
0068B490|jnz     loc_68B527
0068B496|mov     ecx, [eax]
0068B498|mov     eax, [ecx]
0068B49A|lea     edx, [esp+118h+var_100]
0068B49E|push    edx
0068B49F|call    dword ptr [eax+20h]
0068B4A2|mov     eax, [esp+118h+var_FC]
0068B4A6|mov     ecx, [esp+118h+var_F8]
0068B4AA|mov     edx, [esp+118h+var_F4]
0068B4AE|mov     [esp+118h+var_E0], eax
0068B4B2|mov     al, [ebp+4]
0068B4B5|test    al, al
0068B4B7|mov     [esp+118h+var_DC], ecx
0068B4BB|mov     [esp+118h+var_D8], edx
0068B4BF|jz      short loc_68B4D1
0068B4C1|mov     eax, [ebp+0]
0068B4C4|mov     ecx, [eax]
0068B4C6|mov     edx, [ecx]
0068B4C8|push    0
0068B4CA|push    0
0068B4CC|call    dword ptr [edx+14h]
0068B4CF|jmp     short loc_68B4D4
0068B4D1|or      eax, 0FFFFFFFFh
0068B4D4|movsx   ecx, word ptr [esi+12h]
0068B4D8|push    0
0068B4DA|push    eax
0068B4DB|movsx   eax, word ptr [esi+0B0h]
0068B4E2|push    0
0068B4E4|add     eax, ebx
0068B4E6|add     ecx, eax
0068B4E8|mov     eax, [esp+124h+var_DC]
0068B4EC|push    0
0068B4EE|mov     edx, [edi]
0068B4F0|push    7D00h
0068B4F5|push    7D00h
0068B4FA|push    ecx
0068B4FB|mov     ecx, [esp+134h+var_100]
0068B4FF|sub     eax, ecx
0068B501|mov     ecx, [esi+0E4h]
0068B507|inc     eax
0068B508|movsx   eax, ax
0068B50B|sub     ecx, eax
0068B50D|mov     eax, [esp+134h+arg_8]
0068B514|shr     ecx, 1
0068B516|add     ecx, eax
0068B518|movsx   eax, cx
0068B51B|mov     ecx, [ebp+0]
0068B51E|push    eax
0068B51F|mov     eax, [ecx]
0068B521|push    eax
0068B522|mov     ecx, edi
0068B524|call    dword ptr [edx+48h]
0068B527|mov     ecx, [ebp+14h]
0068B52A|cmp     ecx, 0FFFFFFFFh
0068B52D|mov     edx, [esi+0C0h]
0068B533|jz      loc_68B692
0068B539|mov     ebp, [ebp+10h]
0068B53C|cmp     ebp, ecx
0068B53E|jnb     short loc_68B54F
0068B540|mov     eax, ebp
0068B542|imul    eax, edx
0068B545|xor     edx, edx
0068B547|div     ecx
0068B549|mov     [esp+118h+var_104], eax
0068B54D|jmp     short loc_68B553
0068B54F|mov     [esp+118h+var_104], edx
0068B553|mov     edx, [esi+0D4h]
0068B559|xor     eax, eax
0068B55B|mov     ax, [esi+12h]
0068B55F|xor     ecx, ecx
0068B561|mov     cx, [esi+0B4h]
0068B568|push    0
0068B56A|push    0
0068B56C|lea     ebp, [ecx+eax]
0068B56F|add     ebp, ebx
0068B571|xor     ebx, ebx
0068B573|mov     bx, [edx+0Ch]
0068B577|add     bx, cx
0068B57A|mov     ecx, [esp+120h+arg_C]
0068B581|mov     word ptr [esp+120h+var_EC+2], bp
0068B586|add     ebx, eax
0068B588|lea     eax, [ebx+ecx-1]
0068B58C|mov     ebx, [esi+0E4h]
0068B592|mov     ecx, [esp+120h+var_104]
0068B596|mov     [esp+120h+var_E6], ax
0068B59B|sub     ebx, [esi+0C0h]
0068B5A1|mov     eax, [esp+120h+arg_8]
0068B5A8|shr     ebx, 1
0068B5AA|add     ebx, eax
0068B5AC|mov     word ptr [esp+120h+var_EC], bx
0068B5B1|mov     eax, [esp+120h+var_EC]
0068B5B5|add     ecx, eax
0068B5B7|mov     [esp+120h+var_108], ecx
0068B5BB|mov     ecx, [esi+0C0h]
0068B5C1|add     ecx, eax
0068B5C3|mov     eax, [edx]
0068B5C5|mov     word ptr [esp+120h+var_FC], cx
0068B5CA|mov     ecx, edx
0068B5CC|call    dword ptr [eax+14h]
0068B5CF|mov     ecx, [esi+0D4h]
0068B5D5|mov     edx, [ecx]
0068B5D7|mov     [esp+118h+var_104], eax
0068B5DB|mov     eax, [ecx+8]
0068B5DE|push    0
0068B5E0|dec     eax
0068B5E1|push    eax
0068B5E2|call    dword ptr [edx+14h]
0068B5E5|mov     edx, [edi]
0068B5E7|movsx   ecx, bx
0068B5EA|mov     [esp+118h+var_C4], eax
0068B5EE|movsx   ebx, bp
0068B5F1|mov     ebp, [esp+118h+var_108]
0068B5F5|movsx   eax, bp
0068B5F8|mov     [esp+118h+var_F0], eax
0068B5FC|mov     [esp+118h+var_DC], eax
0068B600|movsx   eax, [esp+118h+var_E6]
0068B605|mov     [esp+118h+var_D8], eax
0068B609|mov     eax, [esp+118h+var_104]
0068B60D|mov     dword ptr [esp+118h+Buffer], ecx
0068B611|push    eax
0068B612|lea     ecx, [esp+11Ch+Buffer]
0068B616|push    ecx
0068B617|mov     ecx, edi
0068B619|mov     [esp+120h+var_E0], ebx
0068B61D|call    dword ptr [edx+3Ch]
0068B620|mov     ecx, [esp+118h+var_C4]
0068B624|lea     eax, [ebp+1]
0068B627|movsx   edx, ax
0068B62A|movsx   eax, word ptr [esp+118h+var_FC]
0068B62F|mov     [esp+118h+var_108], eax
0068B633|mov     [esp+118h+var_DC], eax
0068B637|movsx   eax, [esp+118h+var_E6]
0068B63C|mov     dword ptr [esp+118h+Buffer], edx
0068B640|push    ecx
0068B641|lea     edx, [esp+11Ch+Buffer]
0068B645|mov     [esp+11Ch+var_D8], eax
0068B649|mov     eax, [edi]
0068B64B|push    edx
0068B64C|mov     ecx, edi
0068B64E|mov     [esp+120h+var_E0], ebx
0068B652|call    dword ptr [eax+3Ch]
0068B655|cmp     bp, word ptr [esp+118h+var_FC]
0068B65A|jge     short loc_68B684
0068B65C|mov     ecx, [esp+118h+var_F0]
0068B660|mov     eax, [esp+118h+var_108]
0068B664|mov     edx, [edi]
0068B666|push    0
0068B668|push    0FFFFFFFFh
0068B66A|push    0
0068B66C|push    0
0068B66E|push    7D00h
0068B673|sub     eax, ecx
0068B675|push    eax
0068B676|mov     eax, [esi+0D4h]
0068B67C|push    ebx
0068B67D|push    ecx
0068B67E|push    eax
0068B67F|mov     ecx, edi
0068B681|call    dword ptr [edx+48h]
0068B684|mov     ebp, [esp+118h+arg_4]
0068B68B|mov     ebx, [esp+118h+arg_C]
0068B692|movzx   ecx, word ptr [ebp+1Ch]
0068B696|mov     eax, dword_895128[ecx*4]
0068B69D|test    eax, eax
0068B69F|jz      loc_68B725
0068B6A5|mov     edx, [eax+4]
0068B6A8|mov     ecx, [edx+4]
0068B6AB|lea     ecx, [ecx+eax+4]
0068B6AF|test    ecx, ecx
0068B6B1|jz      short loc_68B725
0068B6B3|mov     eax, off_809558; "CVXUnit"
0068B6B8|mov     edx, [ecx]
0068B6BA|push    eax
0068B6BB|call    dword ptr [edx+4]
0068B6BE|test    eax, eax
0068B6C0|jz      short loc_68B725
0068B6C2|mov     eax, [ebp+8]
0068B6C5|test    eax, eax
0068B6C7|jz      short loc_68B725
0068B6C9|mov     ecx, eax
0068B6CB|mov     edx, [ecx]
0068B6CD|lea     eax, [esp+118h+var_100]
0068B6D1|push    eax
0068B6D2|call    dword ptr [edx+20h]
0068B6D5|mov     edx, [esi+0ACh]
0068B6DB|mov     eax, [esp+118h+arg_8]
0068B6E2|movsx   ecx, word ptr [esi+12h]
0068B6E6|sub     eax, edx
0068B6E8|add     ecx, [esi+0B0h]
0068B6EE|mov     edx, [esp+118h+var_F8]
0068B6F2|add     eax, 2
0068B6F5|add     edx, eax
0068B6F7|mov     [esp+118h+var_F8], edx
0068B6FB|mov     edx, [esi+0B4h]
0068B701|add     ecx, ebx
0068B703|mov     [esp+118h+var_100], eax
0068B707|lea     eax, [edx+ecx-5]
0068B70B|xor     edx, edx
0068B70D|mov     dl, [ebp+20h]
0068B710|mov     [esp+118h+var_FC], ecx
0068B714|lea     ecx, [esp+118h+var_100]
0068B718|push    ecx
0068B719|push    edi
0068B71A|mov     [esp+120h+var_F4], eax
0068B71E|push    edx
0068B71F|push    esi
0068B720|call    sub_68B1C0
0068B725|mov     eax, [ebp+0]
0068B728|test    eax, eax
0068B72A|jz      loc_68B7CF
0068B730|mov     cl, [esi+0D0h]
0068B736|test    cl, cl
0068B738|jz      loc_68B7CF
0068B73E|mov     ecx, [eax]
0068B740|mov     eax, [ecx]
0068B742|lea     edx, [esp+118h+Buffer]
0068B746|push    edx
0068B747|call    dword ptr [eax+20h]
0068B74A|mov     eax, [esp+118h+var_E0]
0068B74E|mov     ecx, [esp+118h+var_DC]
0068B752|mov     edx, [esp+118h+var_D8]
0068B756|mov     [esp+118h+var_FC], eax
0068B75A|mov     al, [ebp+4]
0068B75D|test    al, al
0068B75F|mov     [esp+118h+var_F8], ecx
0068B763|mov     [esp+118h+var_F4], edx
0068B767|jz      short loc_68B779
0068B769|mov     eax, [ebp+0]
0068B76C|mov     ecx, [eax]
0068B76E|mov     edx, [ecx]
0068B770|push    0
0068B772|push    0
0068B774|call    dword ptr [edx+14h]
0068B777|jmp     short loc_68B77C
0068B779|or      eax, 0FFFFFFFFh
0068B77C|movsx   ecx, word ptr [esi+12h]
0068B780|push    0
0068B782|push    eax
0068B783|movsx   eax, word ptr [esi+0B0h]
0068B78A|push    0
0068B78C|add     eax, ebx
0068B78E|add     ecx, eax
0068B790|mov     eax, [esp+124h+var_F8]
0068B794|push    0
0068B796|mov     edx, [edi]
0068B798|push    7D00h
0068B79D|push    7D00h
0068B7A2|push    ecx
0068B7A3|mov     ecx, dword ptr [esp+134h+Buffer]
0068B7A7|sub     eax, ecx
0068B7A9|mov     ecx, [esi+0E4h]
0068B7AF|inc     eax
0068B7B0|movsx   eax, ax
0068B7B3|sub     ecx, eax
0068B7B5|mov     eax, [esp+134h+arg_8]
0068B7BC|shr     ecx, 1
0068B7BE|add     ecx, eax
0068B7C0|movsx   eax, cx
0068B7C3|mov     ecx, [ebp+0]
0068B7C6|push    eax
0068B7C7|mov     eax, [ecx]
0068B7C9|push    eax
0068B7CA|mov     ecx, edi
0068B7CC|call    dword ptr [edx+48h]
0068B7CF|mov     ebp, [ebp+18h]
0068B7D2|cmp     ebp, 0FFFFFFFFh
0068B7D5|jz      loc_68B889
0068B7DB|push    0Ah; Radix
0068B7DD|lea     ecx, [esp+11Ch+Buffer]
0068B7E1|push    ecx; Buffer
0068B7E2|push    ebp; Value
0068B7E3|call    __ltoa
0068B7E8|lea     edx, [esp+124h+Buffer]
0068B7EC|push    edx
0068B7ED|lea     eax, [esp+128h+var_C0]
0068B7F1|push    20h ; ' '
0068B7F3|push    eax
0068B7F4|or      eax, 0FFFFFFFFh
0068B7F7|call    sub_6E2230
0068B7FC|mov     ecx, [esi+0D8h]
0068B802|mov     edx, [ecx]
0068B804|add     esp, 18h
0068B807|push    20h ; ' '
0068B809|push    0
0068B80B|push    0
0068B80D|lea     eax, [esp+124h+var_80]
0068B814|push    eax
0068B815|push    0
0068B817|push    0
0068B819|push    0FFFFFFFFh
0068B81B|lea     eax, [esp+134h+var_C0]
0068B81F|push    eax
0068B820|call    dword ptr [edx+3Ch]
0068B823|mov     edx, [edi]
0068B825|lea     eax, [esp+118h+var_F0]
0068B829|push    eax
0068B82A|lea     ecx, [esi+0C8h]
0068B830|push    ecx
0068B831|mov     ecx, edi
0068B833|call    dword ptr [edx+28h]
0068B836|lea     eax, [esp+118h+Buffer]
0068B83A|lea     ebp, [eax+1]
0068B83D|lea     ecx, [ecx+0]
0068B840|mov     cl, [eax]
0068B842|inc     eax
0068B843|test    cl, cl
0068B845|jnz     short loc_68B840
0068B847|movsx   edx, word ptr [esi+12h]
0068B84B|add     edx, [esi+0B8h]
0068B851|mov     ecx, [esi+0E4h]
0068B857|add     edx, ebx
0068B859|mov     ebx, [esp+118h+arg_8]
0068B860|push    edx
0068B861|sub     eax, ebp
0068B863|sub     ecx, [esp+eax*4+11Ch+var_80]
0068B86A|shr     ecx, 1
0068B86C|add     ecx, ebx
0068B86E|mov     ebx, [esp+11Ch+var_F0]
0068B872|push    ecx
0068B873|push    edi
0068B874|mov     edi, [esi+0D8h]
0068B87A|or      ecx, 0FFFFFFFFh
0068B87D|lea     edx, [esp+124h+Buffer]
0068B881|call    sub_69B110
0068B886|add     esp, 0Ch
0068B889|pop     edi
0068B88A|pop     esi
0068B88B|pop     ebp
0068B88C|pop     ebx
0068B88D|add     esp, 108h
0068B893|retn    10h
