00710240|push    ebp
00710241|mov     ebp, [esp+4+arg_0]
00710245|push    esi
00710246|push    offset aFinal; "\\final\\"
0071024B|push    ebx; Str
0071024C|call    _strstr
00710251|mov     esi, eax
00710253|neg     esi
00710255|sbb     esi, esi
00710257|push    edi
00710258|mov     ecx, ebx
0071025A|neg     esi
0071025C|call    sub_7107A0
00710261|add     esp, 0Ch
00710264|test    esi, esi
00710266|jz      short loc_7102A4
00710268|mov     al, [edi+14h]
0071026B|test    al, 4
0071026D|jz      short loc_710273
0071026F|or      al, 1
00710271|jmp     short loc_710275
00710273|or      al, 2
00710275|mov     dl, al
00710277|and     dl, 0F3h
0071027A|mov     [edi+14h], al
0071027D|mov     [edi+14h], dl
00710280|call    ds:__imp_GetTickCount; KERNEL32
00710286|sub     eax, [edi+1Ch]
00710289|mov     [edi+1Ch], eax
0071028C|lea     edx, [ebp+8]
0071028F|mov     eax, edi
00710291|call    sub_70FE80
00710296|mov     eax, [ebp+44h]
00710299|push    eax
0071029A|push    edi
0071029B|push    0
0071029D|push    ebp
0071029E|call    dword ptr [ebp+40h]
007102A1|add     esp, 10h
007102A4|pop     esi
007102A5|pop     ebp
007102A6|retn
