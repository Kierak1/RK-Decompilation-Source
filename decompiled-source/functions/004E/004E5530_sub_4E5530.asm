004E5530|push    ebp
004E5531|mov     ebp, esp
004E5533|push    0FFFFFFFFh
004E5535|push    offset SEH_4E5530
004E553A|mov     eax, large fs:0
004E5540|push    eax
004E5541|mov     large fs:0, esp
004E5548|sub     esp, 0Ch
004E554B|push    ebx
004E554C|mov     ebx, ecx
004E554E|mov     eax, [ebx+4]
004E5551|push    esi
004E5552|push    edi
004E5553|mov     edi, [ebp+arg_0]
004E5556|mov     [ebp+Block], eax
004E5559|mov     al, [edi+15h]
004E555C|test    al, al
004E555E|mov     [ebp+var_10], esp
004E5561|mov     [ebp+var_18], ebx
004E5564|jnz     short loc_4E55AF
004E5566|mov     eax, [ebx+4]
004E5569|mov     edx, [ebp+arg_4]
004E556C|xor     ecx, ecx
004E556E|mov     cl, [edi+14h]
004E5571|lea     esi, [edi+0Ch]
004E5574|push    ecx
004E5575|push    eax
004E5576|push    edx
004E5577|push    eax
004E5578|call    sub_697C10
004E557D|mov     esi, eax
004E557F|mov     eax, [ebp+Block]
004E5582|mov     cl, [eax+15h]
004E5585|test    cl, cl
004E5587|jz      short loc_4E558C
004E5589|mov     [ebp+Block], esi
004E558C|mov     [ebp+var_4], 0
004E5593|mov     ecx, [edi]
004E5595|push    esi
004E5596|push    ecx
004E5597|mov     ecx, ebx
004E5599|call    sub_4E5530
004E559E|mov     [esi], eax
004E55A0|mov     edx, [edi+8]
004E55A3|push    esi
004E55A4|push    edx
004E55A5|mov     ecx, ebx
004E55A7|call    sub_4E5530
004E55AC|mov     [esi+8], eax
004E55AF|mov     ecx, [ebp+var_C]
004E55B2|mov     eax, [ebp+Block]
004E55B5|pop     edi
004E55B6|pop     esi
004E55B7|mov     large fs:0, ecx
004E55BE|pop     ebx
004E55BF|mov     esp, ebp
004E55C1|pop     ebp
004E55C2|retn    8
004E55C5|mov     eax, [ebp+Block]
004E55C8|mov     ecx, [ebp+var_18]
004E55CB|push    eax; Block
004E55CC|call    sub_4E70A0
004E55D1|push    0; pThrowInfo
004E55D3|push    0; pExceptionObject
004E55D5|call    __CxxThrowException@8; _CxxThrowException(x,x)
