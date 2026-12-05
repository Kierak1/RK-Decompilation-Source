0043DD50|sub     esp, 8
0043DD53|push    edi
0043DD54|mov     edi, eax
0043DD56|mov     al, byte_9141D0
0043DD5B|test    al, al
0043DD5D|jnz     short loc_43DDAF
0043DD5F|mov     al, byte_821214
0043DD64|test    al, al
0043DD66|jz      short loc_43DDAF
0043DD68|mov     eax, dword_8F35DC
0043DD6D|test    eax, eax
0043DD6F|jz      short loc_43DDAF
0043DD71|mov     eax, [edi]
0043DD73|push    ebx
0043DD74|lea     ecx, [esp+10h+var_8]
0043DD78|push    ecx
0043DD79|mov     ecx, edi
0043DD7B|call    dword ptr [eax+40h]
0043DD7E|mov     edx, [eax+4]
0043DD81|mov     eax, [eax]
0043DD83|push    edx
0043DD84|push    eax
0043DD85|call    sub_426C40
0043DD8A|mov     ebx, eax
0043DD8C|add     esp, 8
0043DD8F|test    ebx, ebx
0043DD91|jz      short loc_43DDAE
0043DD93|call    sub_441020
0043DD98|mov     edx, [edi]
0043DD9A|mov     ecx, edi
0043DD9C|call    dword ptr [edx+0C8h]
0043DDA2|test    al, al
0043DDA4|jz      short loc_43DDAE
0043DDA6|push    ebx
0043DDA7|mov     eax, edi
0043DDA9|call    sub_4411C0
0043DDAE|pop     ebx
0043DDAF|pop     edi
0043DDB0|add     esp, 8
0043DDB3|retn
