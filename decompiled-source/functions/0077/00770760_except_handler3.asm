00770760|push    ebp
00770761|mov     ebp, esp
00770763|sub     esp, 8
00770766|push    ebx
00770767|push    esi
00770768|push    edi
00770769|push    ebp
0077076A|cld
0077076B|mov     ebx, [ebp+TargetFrame]
0077076E|mov     eax, [ebp+arg_0]
00770771|test    dword ptr [eax+4], 6
00770778|jnz     _lh_unwinding
0077077E|mov     [ebp+var_8], eax
00770781|mov     eax, [ebp+arg_8]
00770784|mov     [ebp+var_4], eax
00770787|lea     eax, [ebp+var_8]
0077078A|mov     [ebx-4], eax
0077078D|mov     esi, [ebx+0Ch]
00770790|mov     edi, [ebx+8]
00770793|push    ebx
00770794|call    __ValidateEH3RN
00770799|add     esp, 4
0077079C|or      eax, eax
0077079E|jz      short _lh_abort
007707A0|cmp     esi, 0FFFFFFFFh
007707A3|jz      short _lh_bagit
007707A5|lea     ecx, [esi+esi*2]
007707A8|mov     eax, [edi+ecx*4+4]
007707AC|or      eax, eax
007707AE|jz      short _lh_continue
007707B0|push    esi
007707B1|push    ebp
007707B2|lea     ebp, [ebx+10h]
007707B5|xor     ebx, ebx
007707B7|xor     ecx, ecx
007707B9|xor     edx, edx
007707BB|xor     esi, esi
007707BD|xor     edi, edi
007707BF|call    eax
007707C1|pop     ebp
007707C2|pop     esi
007707C3|mov     ebx, [ebp+TargetFrame]
007707C6|or      eax, eax
007707C8|jz      short _lh_continue
007707CA|js      short _lh_dismiss
007707CC|mov     edi, [ebx+8]
007707CF|push    ebx; TargetFrame
007707D0|call    __global_unwind2
007707D5|add     esp, 4
007707D8|lea     ebp, [ebx+10h]
007707DB|push    esi
007707DC|push    ebx
007707DD|call    __local_unwind2
007707E2|add     esp, 8
007707E5|lea     ecx, [esi+esi*2]
007707E8|push    1
007707EA|mov     eax, [edi+ecx*4+8]
007707EE|call    __NLG_Notify
007707F3|mov     eax, [edi+ecx*4]
007707F6|mov     [ebx+0Ch], eax
007707F9|mov     eax, [edi+ecx*4+8]
007707FD|xor     ebx, ebx
007707FF|xor     ecx, ecx
00770801|xor     edx, edx
00770803|xor     esi, esi
00770805|xor     edi, edi
00770807|call    eax
00770809|mov     edi, [ebx+8]
0077080C|lea     ecx, [esi+esi*2]
0077080F|mov     esi, [edi+ecx*4]
00770812|jmp     short _lh_top
00770814|mov     eax, 0
00770819|jmp     short _lh_return
0077081B|mov     eax, [ebp+arg_0]
0077081E|or      dword ptr [eax+4], 8
00770822|mov     eax, 1
00770827|jmp     short _lh_return
00770829|push    ebp
0077082A|lea     ebp, [ebx+10h]
0077082D|push    0FFFFFFFFh
0077082F|push    ebx
00770830|call    __local_unwind2
00770835|add     esp, 8
00770838|pop     ebp
00770839|mov     eax, 1
0077083E|pop     ebp
0077083F|pop     edi
00770840|pop     esi
00770841|pop     ebx
00770842|mov     esp, ebp
00770844|pop     ebp
00770845|retn
