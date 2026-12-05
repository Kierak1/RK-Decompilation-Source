00439890|sub     esp, 14h
00439893|push    ebp
00439894|push    esi
00439895|push    edi
00439896|xor     ebp, ebp
00439898|mov     edi, eax
0043989A|mov     ecx, [edi+34h]
0043989D|add     edi, 28h ; '('
004398A0|mov     [esp+20h+var_14], ebp
004398A4|mov     [esp+20h+var_C], edi
004398A8|mov     [esp+20h+var_4], ecx
004398AC|lea     esp, [esp+0]
004398B0|mov     eax, [edi+0Ch]
004398B3|add     eax, [edi+10h]
004398B6|cmp     edi, edi
004398B8|jnz     short loc_4398C2
004398BA|cmp     ecx, eax
004398BC|jz      loc_4399FE
004398C2|mov     eax, ecx
004398C4|shr     eax, 3
004398C7|lea     edx, ds:0[eax*8]
004398CE|sub     ecx, edx
004398D0|mov     edx, [edi+8]
004398D3|cmp     edx, eax
004398D5|ja      short loc_4398D9
004398D7|sub     eax, edx
004398D9|mov     edx, [edi+4]
004398DC|mov     eax, [edx+eax*4]
004398DF|movzx   ecx, word ptr [eax+ecx*2]
004398E3|mov     eax, dword_895128[ecx*4]
004398EA|test    eax, eax
004398EC|jz      short loc_43990B
004398EE|mov     edx, [eax+4]
004398F1|mov     ecx, [edx+4]
004398F4|lea     ecx, [ecx+eax+4]
004398F8|test    ecx, ecx
004398FA|jz      short loc_43990B
004398FC|mov     eax, off_809510; "CVXScriptObj"
00439901|mov     edx, [ecx]
00439903|push    eax
00439904|call    dword ptr [edx+4]
00439907|mov     esi, eax
00439909|jmp     short loc_43990D
0043990B|xor     esi, esi
0043990D|mov     eax, [esp+20h+arg_0]
00439911|test    eax, eax
00439913|jz      short loc_439935
00439915|cmp     esi, eax
00439917|jnz     loc_4399EE
0043991D|mov     eax, [esp+20h+var_4]
00439921|inc     eax
00439922|mov     [esp+20h+arg_0], 0
0043992A|mov     [esp+20h+var_4], eax
0043992E|mov     ecx, eax
00439930|jmp     loc_4398B0
00439935|test    esi, esi
00439937|jz      loc_4399EE
0043993D|xor     edi, edi
0043993F|nop
00439940|mov     ecx, [ebx+2Ch]
00439943|test    ecx, ecx
00439945|jz      loc_4399EA
0043994B|mov     eax, [ebx+30h]
0043994E|sub     eax, ecx
00439950|sar     eax, 2
00439953|cmp     edi, eax
00439955|jnb     loc_4399EA
0043995B|lea     eax, [ecx+edi*4]
0043995E|mov     ecx, [eax]
00439960|test    ecx, ecx
00439962|jz      loc_4399E4
00439968|mov     eax, [esi+3Ch]
0043996B|test    eax, eax
0043996D|jz      short loc_4399E4
0043996F|nop
00439970|cmp     eax, ecx
00439972|jz      short loc_439981
00439974|mov     eax, [eax+90h]
0043997A|test    eax, eax
0043997C|jnz     short loc_439970
0043997E|inc     edi
0043997F|jmp     short loc_439940
00439981|test    ebp, ebp
00439983|jz      short loc_4399D4
00439985|mov     ecx, esi
00439987|call    sub_439A10
0043998C|mov     ecx, ebp
0043998E|mov     [esp+20h+var_10], eax
00439992|call    sub_439A10
00439997|mov     ecx, [esp+20h+var_10]
0043999B|cmp     ecx, eax
0043999D|jge     short loc_4399E0
0043999F|mov     ecx, dword_8F36F4
004399A5|test    ecx, ecx
004399A7|jz      short loc_4399D4
004399A9|mov     eax, [esi+3Ch]
004399AC|test    eax, eax
004399AE|jz      short loc_4399D4
004399B0|cmp     eax, ecx
004399B2|jz      short loc_4399CA
004399B4|mov     eax, [eax+90h]
004399BA|test    eax, eax
004399BC|jnz     short loc_4399B0
004399BE|mov     ebp, esi
004399C0|mov     [esp+20h+var_14], ebp
004399C4|inc     edi
004399C5|jmp     loc_439940
004399CA|mov     al, [esi+2B5h]
004399D0|test    al, al
004399D2|jz      short loc_4399E0
004399D4|mov     ebp, esi
004399D6|mov     [esp+20h+var_14], ebp
004399DA|inc     edi
004399DB|jmp     loc_439940
004399E0|mov     ebp, [esp+20h+var_14]
004399E4|inc     edi
004399E5|jmp     loc_439940
004399EA|mov     edi, [esp+20h+var_C]
004399EE|mov     eax, [esp+20h+var_4]
004399F2|inc     eax
004399F3|mov     [esp+20h+var_4], eax
004399F7|mov     ecx, eax
004399F9|jmp     loc_4398B0
004399FE|pop     edi
004399FF|pop     esi
00439A00|mov     eax, ebp
00439A02|pop     ebp
00439A03|add     esp, 14h
00439A06|retn    4
