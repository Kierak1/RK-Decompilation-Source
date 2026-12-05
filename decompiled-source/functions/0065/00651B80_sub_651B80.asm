00651B80|push    ebp
00651B81|mov     ebp, esp
00651B83|and     esp, 0FFFFFFF8h
00651B86|sub     esp, 204h
00651B8C|push    ebx
00651B8D|push    esi
00651B8E|mov     esi, [ebp+arg_8]
00651B91|push    edi
00651B92|xor     eax, eax
00651B94|mov     [esp+210h+Str], 0
00651B99|mov     ecx, 7Fh
00651B9E|lea     edi, [esp+210h+var_1FF]
00651BA2|rep stosd
00651BA4|stosw
00651BA6|stosb
00651BA7|lea     eax, [esp+210h+Str]
00651BAB|push    eax; Str
00651BAC|push    offset aText_1; "Text"
00651BB1|mov     eax, 200h
00651BB6|mov     ecx, esi; int
00651BB8|call    sub_6D5C10
00651BBD|test    eax, eax
00651BBF|jnz     short loc_651C02
00651BC1|push    200h
00651BC6|lea     ecx, [esp+214h+Str]
00651BCA|push    ecx
00651BCB|mov     ecx, dword_8E2934
00651BD1|call    sub_60C1B0
00651BD6|mov     eax, [esi+4]
00651BD9|mov     edi, [esi]
00651BDB|lea     edx, [esp+210h+Str]
00651BDF|push    edx
00651BE0|push    eax
00651BE1|mov     ebx, offset aText_1; "Text"
00651BE6|call    sub_6AE140
00651BEB|test    eax, eax
00651BED|jnz     short loc_651C02
00651BEF|mov     edx, [esi]
00651BF1|push    eax
00651BF2|push    eax
00651BF3|mov     eax, [esi+4]
00651BF6|lea     ecx, [esp+218h+Str]
00651BFA|push    ecx
00651BFB|push    ebx
00651BFC|push    edx
00651BFD|call    sub_6ADD60
00651C02|mov     eax, [ebp+arg_4]
00651C05|mov     ecx, [ebp+arg_0]
00651C08|push    esi
00651C09|push    eax
00651C0A|push    ecx
00651C0B|call    sub_6D9790
00651C10|add     esp, 0Ch
00651C13|pop     edi
00651C14|pop     esi
00651C15|pop     ebx
00651C16|mov     esp, ebp
00651C18|pop     ebp
00651C19|retn
