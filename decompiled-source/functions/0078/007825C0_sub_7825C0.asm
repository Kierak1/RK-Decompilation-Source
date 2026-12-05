007825C0|push    ebx
007825C1|push    ebp
007825C2|push    esi
007825C3|mov     esi, [esp+0Ch+arg_0]
007825C7|push    edi
007825C8|mov     eax, [esi+15Ch]
007825CE|mov     ecx, [esi+158h]
007825D4|cmp     eax, ecx
007825D6|jnz     short loc_7825EF
007825D8|lea     ecx, [esi+150h]
007825DE|push    ecx
007825DF|call    sub_782870
007825E4|add     esp, 4
007825E7|test    eax, eax
007825E9|jz      loc_7826D2
007825EF|mov     edx, [esi+15Ch]
007825F5|lea     ebx, [esi+150h]
007825FB|mov     byte ptr [edx], 0
007825FE|mov     eax, [esi+15Ch]
00782604|inc     eax
00782605|lea     edi, [ebx+0Ch]
00782608|mov     [esi+15Ch], eax
0078260E|mov     eax, [esp+10h+arg_8]
00782612|mov     [esp+10h+arg_0], eax
00782616|mov     eax, [edi]
00782618|test    eax, eax
0078261A|jnz     short loc_78262D
0078261C|push    ebx
0078261D|call    sub_782870
00782622|add     esp, 4
00782625|test    eax, eax
00782627|jz      loc_7826B0
0078262D|mov     ecx, [ebx+8]
00782630|mov     edx, [esp+10h+arg_C]
00782634|mov     ebp, [esp+10h+arg_4]
00782638|push    ecx
00782639|push    edi
0078263A|lea     eax, [esp+18h+arg_0]
0078263E|push    edx
0078263F|push    eax
00782640|push    ebp
00782641|call    dword ptr [ebp+38h]
00782644|mov     ecx, [esp+24h+arg_C]
00782648|mov     eax, [esp+24h+arg_0]
0078264C|add     esp, 14h
0078264F|cmp     eax, ecx
00782651|jz      short loc_782682
00782653|push    ebx
00782654|call    sub_782870
00782659|add     esp, 4
0078265C|test    eax, eax
0078265E|jz      short loc_7826B0
00782660|mov     edx, [ebx+8]
00782663|mov     eax, [esp+10h+arg_C]
00782667|push    edx
00782668|push    edi
00782669|lea     ecx, [esp+18h+arg_0]
0078266D|push    eax
0078266E|push    ecx
0078266F|push    ebp
00782670|call    dword ptr [ebp+38h]
00782673|mov     edx, [esp+24h+arg_C]
00782677|mov     eax, [esp+24h+arg_0]
0078267B|add     esp, 14h
0078267E|cmp     eax, edx
00782680|jnz     short loc_782653
00782682|mov     eax, [ebx+10h]
00782685|test    eax, eax
00782687|jz      short loc_7826B0
00782689|mov     eax, [edi]
0078268B|mov     ecx, [ebx+8]
0078268E|cmp     eax, ecx
00782690|jnz     short loc_78269F
00782692|push    ebx
00782693|call    sub_782870
00782698|add     esp, 4
0078269B|test    eax, eax
0078269D|jz      short loc_7826B0
0078269F|mov     ecx, [edi]
007826A1|mov     byte ptr [ecx], 0
007826A4|mov     ecx, [edi]
007826A6|inc     ecx
007826A7|mov     [edi], ecx
007826A9|mov     edi, [ebx+10h]
007826AC|test    edi, edi
007826AE|jnz     short loc_7826B7
007826B0|pop     edi
007826B1|pop     esi
007826B2|pop     ebp
007826B3|xor     eax, eax
007826B5|pop     ebx
007826B6|retn
007826B7|inc     edi
007826B8|push    0Ch; Size
007826BA|lea     edx, [esi+130h]
007826C0|push    edi; int
007826C1|push    edx; int
007826C2|call    sub_790500
007826C7|add     esp, 0Ch
007826CA|mov     [esp+10h+arg_C], eax
007826CE|test    eax, eax
007826D0|jnz     short loc_7826D9
007826D2|pop     edi
007826D3|pop     esi
007826D4|pop     ebp
007826D5|xor     eax, eax
007826D7|pop     ebx
007826D8|retn
007826D9|cmp     [eax], edi
007826DB|jz      short loc_7826EE
007826DD|mov     ecx, [esi+160h]
007826E3|pop     edi
007826E4|mov     [esi+15Ch], ecx
007826EA|pop     esi
007826EB|pop     ebp
007826EC|pop     ebx
007826ED|retn
007826EE|mov     ecx, [esi+0BCh]
007826F4|mov     edx, [esi+15Ch]
007826FA|test    ecx, ecx
007826FC|mov     [esi+160h], edx
00782702|jz      loc_78285C
00782708|mov     cl, [edi]
0078270A|cmp     cl, 78h ; 'x'
0078270D|jnz     short loc_782770
0078270F|cmp     byte ptr [edi+1], 6Dh ; 'm'
00782713|jnz     short loc_782770
00782715|cmp     byte ptr [edi+2], 6Ch ; 'l'
00782719|jnz     short loc_782770
0078271B|cmp     byte ptr [edi+3], 6Eh ; 'n'
0078271F|jnz     short loc_782770
00782721|cmp     byte ptr [edi+4], 73h ; 's'
00782725|jnz     short loc_782770
00782727|mov     dl, [edi+5]
0078272A|test    dl, dl
0078272C|jz      short loc_782737
0078272E|cmp     dl, 3Ah ; ':'
00782731|jnz     short loc_782770
00782733|test    dl, dl
00782735|jnz     short loc_782749
00782737|add     esi, 170h
0078273D|pop     edi
0078273E|mov     [eax+4], esi
00782741|pop     esi
00782742|pop     ebp
00782743|mov     byte ptr [eax+9], 1
00782747|pop     ebx
00782748|retn
00782749|add     edi, 6
0078274C|push    8; Size
0078274E|add     esi, 140h
00782754|push    edi; int
00782755|push    esi; int
00782756|call    sub_790500
0078275B|mov     ecx, [esp+1Ch+arg_C]
0078275F|add     esp, 0Ch
00782762|mov     [ecx+4], eax
00782765|mov     eax, ecx
00782767|pop     edi
00782768|pop     esi
00782769|pop     ebp
0078276A|mov     byte ptr [eax+9], 1
0078276E|pop     ebx
0078276F|retn
00782770|xor     ebp, ebp
00782772|test    cl, cl
00782774|jz      loc_78285C
0078277A|cmp     cl, 3Ah ; ':'
0078277D|jz      short loc_78278D
0078277F|mov     cl, [edi+ebp+1]
00782783|inc     ebp
00782784|test    cl, cl
00782786|jnz     short loc_78277A
00782788|pop     edi
00782789|pop     esi
0078278A|pop     ebp
0078278B|pop     ebx
0078278C|retn
0078278D|xor     ebx, ebx
0078278F|test    ebp, ebp
00782791|jle     short loc_7827D7
00782793|mov     edx, [esi+15Ch]
00782799|mov     eax, [esi+158h]
0078279F|cmp     edx, eax
007827A1|jnz     short loc_7827BA
007827A3|lea     eax, [esi+150h]
007827A9|push    eax
007827AA|call    sub_782870
007827AF|add     esp, 4
007827B2|test    eax, eax
007827B4|jz      loc_7826D2
007827BA|mov     eax, [esi+15Ch]
007827C0|mov     cl, [ebx+edi]
007827C3|mov     [eax], cl
007827C5|mov     edx, [esi+15Ch]
007827CB|inc     edx
007827CC|inc     ebx
007827CD|cmp     ebx, ebp
007827CF|mov     [esi+15Ch], edx
007827D5|jl      short loc_782793
007827D7|mov     edx, [esi+15Ch]
007827DD|mov     eax, [esi+158h]
007827E3|cmp     edx, eax
007827E5|jnz     short loc_7827FE
007827E7|lea     eax, [esi+150h]
007827ED|push    eax
007827EE|call    sub_782870
007827F3|add     esp, 4
007827F6|test    eax, eax
007827F8|jz      loc_7826D2
007827FE|mov     eax, [esi+15Ch]
00782804|push    8; Size
00782806|lea     edx, [esi+140h]
0078280C|mov     byte ptr [eax], 0
0078280F|mov     eax, [esi+15Ch]
00782815|mov     ecx, [esi+160h]
0078281B|inc     eax
0078281C|push    ecx; int
0078281D|push    edx; int
0078281E|mov     [esi+15Ch], eax
00782824|call    sub_790500
00782829|mov     ecx, [esp+1Ch+arg_C]
0078282D|add     esp, 0Ch
00782830|mov     [ecx+4], eax
00782833|mov     ecx, [esi+160h]
00782839|cmp     [eax], ecx
0078283B|jnz     short loc_782852
0078283D|mov     edx, [esi+15Ch]
00782843|mov     eax, [esp+10h+arg_C]
00782847|mov     [esi+160h], edx
0078284D|pop     edi
0078284E|pop     esi
0078284F|pop     ebp
00782850|pop     ebx
00782851|retn
00782852|mov     eax, [esp+10h+arg_C]
00782856|mov     [esi+15Ch], ecx
0078285C|pop     edi
0078285D|pop     esi
0078285E|pop     ebp
0078285F|pop     ebx
00782860|retn
