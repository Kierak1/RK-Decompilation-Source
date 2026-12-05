005001E0|push    0FFFFFFFFh
005001E2|push    offset SEH_5001E0
005001E7|mov     eax, large fs:0
005001ED|push    eax
005001EE|mov     large fs:0, esp
005001F5|push    ecx
005001F6|push    ebx
005001F7|push    esi
005001F8|mov     esi, [esp+18h+arg_0]
005001FC|mov     eax, [esi+4]
005001FF|mov     dword ptr [esi], offset off_7C5DA8
00500205|mov     ecx, [eax+4]
00500208|mov     dword ptr [ecx+esi+4], offset off_7C5DA0
00500210|mov     edx, [esi+4]
00500213|mov     eax, [edx+4]
00500216|lea     ecx, [eax-0F4h]
0050021C|push    edi
0050021D|mov     [eax+esi], ecx
00500220|mov     [esp+1Ch+var_4], 4
00500228|lea     edi, [esi+50h]
0050022B|mov     ebx, 8
00500230|mov     ecx, [edi]
00500232|mov     eax, [ecx]
00500234|cmp     eax, ecx
00500236|mov     [esp+1Ch+var_10], eax
0050023A|jz      short loc_500260
0050023C|lea     esp, [esp+0]
00500240|mov     ecx, [eax+10h]
00500243|test    ecx, ecx
00500245|jz      short loc_50024D
00500247|mov     edx, [ecx]
00500249|push    1
0050024B|call    dword ptr [edx]
0050024D|lea     edx, [esp+1Ch+var_10]
00500251|call    sub_697D40
00500256|mov     ecx, [edi]
00500258|mov     eax, [esp+1Ch+var_10]
0050025C|cmp     eax, ecx
0050025E|jnz     short loc_500240
00500260|add     edi, 0Ch
00500263|dec     ebx
00500264|jnz     short loc_500230
00500266|lea     edi, [esi+0E4h]
0050026C|mov     byte ptr [esp+1Ch+var_4], 3
00500271|call    sub_5C45B0
00500276|lea     ecx, [esi+0ACh]
0050027C|mov     byte ptr [esp+1Ch+var_4], 2
00500281|call    sub_502A70
00500286|push    offset sub_4FFFB0; void (__thiscall *)(void *)
0050028B|push    8; int
0050028D|push    0Ch; unsigned int
0050028F|lea     eax, [esi+4Ch]
00500292|push    eax; void *
00500293|mov     byte ptr [esp+2Ch+var_4], 1
00500298|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
0050029D|lea     ecx, [esi+20h]
005002A0|mov     byte ptr [esp+1Ch+var_4], 0
005002A5|call    sub_502A70
005002AA|mov     ecx, esi
005002AC|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005002B4|call    sub_60AF40
005002B9|mov     ecx, [esp+1Ch+var_C]
005002BD|pop     edi
005002BE|pop     esi
005002BF|pop     ebx
005002C0|mov     large fs:0, ecx
005002C7|add     esp, 10h
005002CA|retn    4
