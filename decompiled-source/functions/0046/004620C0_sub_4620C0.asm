004620C0|mov     eax, large fs:0
004620C6|push    0FFFFFFFFh
004620C8|push    offset SEH_4620C0
004620CD|push    eax
004620CE|mov     large fs:0, esp
004620D5|push    ebx
004620D6|push    ebp
004620D7|mov     ebp, [esp+14h+arg_0]
004620DB|push    esi
004620DC|push    edi
004620DD|xor     esi, esi
004620DF|push    0B0h; Size
004620E4|mov     [esp+20h+arg_0], esi
004620E8|call    ??2@YAPAXI@Z; operator new(uint)
004620ED|mov     ebx, eax
004620EF|add     esp, 4
004620F2|mov     [esp+1Ch+arg_0], ebx
004620F6|cmp     ebx, esi
004620F8|mov     [esp+1Ch+var_4], esi
004620FC|jz      short loc_462134
004620FE|mov     al, 1
00462100|mov     edi, offset hwnd
00462105|mov     ecx, offset a424413NamedUni; "[[424413]]Named units[[]]"
0046210A|mov     esi, ebx
0046210C|call    sub_45A5C0
00462111|mov     byte ptr [esp+1Ch+var_4], 1
00462116|mov     esi, offset aNamedunits; "NamedUnits"
0046211B|mov     edi, ebx
0046211D|mov     dword ptr [ebx], offset off_7BBD28
00462123|mov     dword ptr [ebx+0ACh], 0
0046212D|call    sub_45A640
00462132|jmp     short loc_462136
00462134|xor     ebx, ebx
00462136|test    ebx, ebx
00462138|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00462140|mov     [esp+1Ch+arg_0], ebx
00462144|jz      short loc_462154
00462146|lea     eax, [esp+1Ch+arg_0]
0046214A|mov     edx, offset unk_A6EF3C
0046214F|call    sub_55F170
00462154|mov     ecx, [esp+1Ch+arg_4]
00462158|mov     eax, [ebp+0]
0046215B|push    2
0046215D|push    ecx
0046215E|push    ebx
0046215F|mov     ecx, ebp
00462161|call    dword ptr [eax+10h]
00462164|mov     edx, dword_903794
0046216A|mov     ecx, [edx+8]
0046216D|mov     eax, [ecx]
0046216F|cmp     eax, ecx
00462171|mov     [esp+1Ch+arg_0], eax
00462175|jz      short loc_4621AA
00462177|mov     esi, [eax+28h]
0046217A|mov     eax, [esi]
0046217C|mov     ecx, esi
0046217E|call    dword ptr [eax+24h]
00462181|mov     ecx, [eax+18h]
00462184|add     eax, 8
00462187|test    ecx, ecx
00462189|jz      short loc_462192
0046218B|mov     edx, [esi]
0046218D|mov     ecx, esi
0046218F|call    dword ptr [edx+24h]
00462192|lea     edx, [esp+1Ch+arg_0]
00462196|call    sub_5D0800
0046219B|mov     ecx, dword_903794
004621A1|mov     eax, [esp+1Ch+arg_0]
004621A5|cmp     eax, [ecx+8]
004621A8|jnz     short loc_462177
004621AA|push    0
004621AC|push    ebx
004621AD|call    sub_46B700
004621B2|mov     ecx, [esp+24h+var_C]
004621B6|add     esp, 8
004621B9|pop     edi
004621BA|pop     esi
004621BB|pop     ebp
004621BC|mov     large fs:0, ecx
004621C3|pop     ebx
004621C4|add     esp, 0Ch
004621C7|retn
