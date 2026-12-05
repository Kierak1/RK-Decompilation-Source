0068C6D0|mov     ecx, [esp+arg_4]
0068C6D4|push    ebx
0068C6D5|push    ebp
0068C6D6|push    esi
0068C6D7|mov     esi, [esp+0Ch+arg_0]
0068C6DB|sub     ecx, esi
0068C6DD|mov     eax, 92492493h
0068C6E2|imul    ecx
0068C6E4|add     edx, ecx
0068C6E6|sar     edx, 5
0068C6E9|mov     ebx, edx
0068C6EB|shr     ebx, 1Fh
0068C6EE|add     ebx, edx
0068C6F0|mov     eax, ebx
0068C6F2|cdq
0068C6F3|sub     eax, edx
0068C6F5|mov     ebp, eax
0068C6F7|sar     ebp, 1
0068C6F9|test    ebp, ebp
0068C6FB|push    edi
0068C6FC|jle     short loc_68C77B
0068C6FE|mov     eax, ebp
0068C700|imul    eax, 38h ; '8'
0068C703|lea     esi, [eax+esi+8]
0068C707|mov     edx, [esi-40h]
0068C70A|mov     ecx, [esp+10h+arg_8]
0068C70E|push    ecx; int
0068C70F|sub     esp, 38h
0068C712|mov     edi, esp
0068C714|mov     [edi], edx
0068C716|mov     eax, [esi-3Ch]
0068C719|sub     esi, 38h ; '8'
0068C71C|mov     [edi+4], eax
0068C71F|mov     edx, esi
0068C721|mov     eax, [edx]
0068C723|lea     ecx, [edi+8]
0068C726|mov     [ecx], eax
0068C728|mov     eax, [edx+4]
0068C72B|mov     [ecx+4], eax
0068C72E|mov     eax, [edx+8]
0068C731|mov     [ecx+8], eax
0068C734|mov     edx, [edx+0Ch]
0068C737|mov     [esp+4Ch+arg_4], esp
0068C73B|mov     [ecx+0Ch], edx
0068C73E|push    0FFFFFFFFh
0068C740|lea     ecx, [edi+18h]
0068C743|push    0
0068C745|lea     eax, [esi+10h]
0068C748|mov     dword ptr [ecx+18h], 0Fh
0068C74F|mov     dword ptr [ecx+14h], 0
0068C756|push    eax
0068C757|dec     ebp
0068C758|mov     byte ptr [ecx+4], 0
0068C75C|call    sub_4019A0
0068C761|mov     cl, [esi+2Ch]
0068C764|mov     edx, [esp+4Ch+arg_0]
0068C768|mov     [edi+34h], cl
0068C76B|push    ebx; int
0068C76C|push    edx; int
0068C76D|mov     ecx, ebp
0068C76F|call    sub_68C8C0
0068C774|add     esp, 44h
0068C777|test    ebp, ebp
0068C779|jg      short loc_68C707
0068C77B|pop     edi
0068C77C|pop     esi
0068C77D|pop     ebp
0068C77E|pop     ebx
0068C77F|retn
