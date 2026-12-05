00406BA0|push    0FFFFFFFFh
00406BA2|push    offset SEH_406BA0
00406BA7|mov     eax, large fs:0
00406BAD|push    eax
00406BAE|mov     large fs:0, esp
00406BB5|push    ecx
00406BB6|push    ebx
00406BB7|push    esi; ArgList
00406BB8|mov     esi, [esp+18h+arg_0]
00406BBC|mov     [esp+18h+var_4], 1
00406BC4|mov     ecx, dword_9141C4
00406BCA|mov     eax, [ecx]
00406BCC|call    dword ptr [eax+5Ch]
00406BCF|fild    ArgList
00406BD5|mov     ecx, ArgList
00406BDB|test    ecx, ecx
00406BDD|jge     short loc_406BE5
00406BDF|fadd    ds:flt_7E424C
00406BE5|mov     ecx, dword_8F35B0
00406BEB|fmul    ds:flt_7E4340
00406BF1|sub     eax, ecx
00406BF3|test    eax, eax
00406BF5|mov     [esp+18h+var_10], eax
00406BF9|fild    [esp+18h+var_10]
00406BFD|jge     short loc_406C05
00406BFF|fadd    ds:flt_7E424C
00406C05|fdivp   st(1), st
00406C07|push    offset asc_7B82E4; "**********************************\n"
00406C0C|fstp    [esp+1Ch+var_10]
00406C10|call    NetLog_Printf
00406C15|fld     [esp+1Ch+var_10]
00406C19|mov     edx, ArgList
00406C1F|push    ecx
00406C20|fstp    [esp+20h+var_20]
00406C23|push    edx; ArgList
00406C24|push    offset aNacksUPerSecon; "nacks: %u,  (per second: %f)\n"
00406C29|call    NetLog_Printf
00406C2E|push    offset asc_7B82E4; "**********************************\n"
00406C33|call    NetLog_Printf
00406C38|mov     ecx, dword_8F35C0
00406C3E|add     esp, 14h
00406C41|test    ecx, ecx
00406C43|jz      short loc_406C55
00406C45|mov     eax, [ecx]
00406C47|push    1
00406C49|call    dword ptr [eax]
00406C4B|mov     dword_8F35C0, 0
00406C55|mov     ecx, [esi+50h]
00406C58|test    ecx, ecx
00406C5A|jz      short loc_406C69
00406C5C|mov     edx, [ecx]
00406C5E|push    1
00406C60|call    dword ptr [edx]
00406C62|mov     dword ptr [esi+50h], 0
00406C69|mov     ecx, dword_8F35AC
00406C6F|test    ecx, ecx
00406C71|jz      short loc_406C84
00406C73|mov     eax, [ecx]
00406C75|push    1
00406C77|call    dword ptr [eax+8]
00406C7A|mov     dword_8F35AC, 0
00406C84|mov     ebx, offset unk_9147A4
00406C89|call    sub_4089C0
00406C8E|push    offset sub_40A900; void (__thiscall *)(void *)
00406C93|push    18h; int
00406C95|push    20h ; ' '; unsigned int
00406C97|lea     ecx, [esi+9Ch]
00406C9D|push    ecx; void *
00406C9E|mov     byte ptr [esp+28h+var_4], 0
00406CA3|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00406CA8|mov     edx, [esi+30h]
00406CAB|mov     dword ptr [esi+2Ch], offset off_7B7D08
00406CB2|mov     eax, [edx+4]
00406CB5|mov     dword ptr [eax+esi+30h], offset off_7B7D00
00406CBD|mov     ecx, [esi+30h]
00406CC0|mov     eax, [ecx+4]
00406CC3|lea     edx, [eax-18h]
00406CC6|mov     [eax+esi+2Ch], edx
00406CCA|mov     eax, [esi+30h]
00406CCD|mov     dword ptr [esi+2Ch], offset off_7DECE0
00406CD4|mov     ecx, [eax+4]
00406CD7|mov     dword ptr [ecx+esi+30h], offset off_7DECD8
00406CDF|mov     edx, [esi+30h]
00406CE2|mov     eax, [edx+4]
00406CE5|lea     ecx, [eax-18h]
00406CE8|mov     [eax+esi+2Ch], ecx
00406CEC|mov     ecx, [esp+18h+var_C]
00406CF0|pop     esi
00406CF1|pop     ebx
00406CF2|mov     large fs:0, ecx
00406CF9|add     esp, 10h
00406CFC|retn    4
