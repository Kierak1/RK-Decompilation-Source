004115D0|push    0FFFFFFFFh
004115D2|mov     eax, large fs:0
004115D8|push    offset loc_7A2838
004115DD|push    eax
004115DE|mov     eax, [esp+0Ch+arg_0]
004115E2|mov     large fs:0, esp
004115E9|sub     esp, 74h
004115EC|push    ebx
004115ED|push    ebp
004115EE|mov     ebp, ecx
004115F0|mov     edx, [ebp+8]
004115F3|mov     ecx, [edx+94h]
004115F9|push    esi
004115FA|mov     si, [eax+8]
004115FE|mov     eax, [ecx+4]
00411601|mov     bl, [eax+31h]
00411604|test    bl, bl
00411606|push    edi
00411607|jnz     short loc_411626
00411609|lea     esp, [esp+0]
00411610|cmp     [eax+0Ch], si
00411614|jnb     short loc_41161B
00411616|mov     eax, [eax+8]
00411619|jmp     short loc_41161F
0041161B|mov     ecx, eax
0041161D|mov     eax, [eax]
0041161F|mov     bl, [eax+31h]
00411622|test    bl, bl
00411624|jz      short loc_411610
00411626|mov     eax, [edx+94h]
0041162C|cmp     ecx, eax
0041162E|mov     [esp+90h+var_80], ecx
00411632|jz      short loc_411640
00411634|cmp     si, [ecx+0Ch]
00411638|jb      short loc_411640
0041163A|lea     eax, [esp+90h+var_80]
0041163E|jmp     short loc_411648
00411640|mov     [esp+90h+var_7C], eax
00411644|lea     eax, [esp+90h+var_7C]
00411648|mov     edi, [eax]
0041164A|mov     edx, [edx+94h]
00411650|cmp     edi, edx
00411652|jnz     loc_4116FE
00411658|lea     ecx, [esp+90h+var_74]
0041165C|push    ecx
0041165D|mov     ecx, 1
00411662|call    sub_411750
00411667|push    1
00411669|push    eax
0041166A|lea     edx, [esp+98h+var_50]
0041166E|mov     [esp+98h+var_4], 0
00411679|push    edx
0041167A|mov     [esp+9Ch+var_54], si
0041167F|call    sub_412C90
00411684|push    1
00411686|lea     ecx, [esp+94h+var_50]
0041168A|mov     byte ptr [esp+94h+var_4], 1
00411692|mov     ax, [esp+94h+var_54]
00411697|push    ecx
00411698|lea     edx, [esp+98h+var_2C]
0041169C|push    edx
0041169D|mov     [esp+9Ch+var_30], ax
004116A2|call    sub_412C90
004116A7|lea     eax, [esp+90h+var_7C]
004116AB|push    eax
004116AC|mov     byte ptr [esp+94h+var_4], 2
004116B4|mov     eax, [ebp+8]
004116B7|add     eax, 90h
004116BC|lea     ebx, [esp+94h+var_30]
004116C0|call    sub_412B40
004116C5|mov     edi, [eax]
004116C7|lea     esi, [esp+90h+var_2C]
004116CB|call    sub_4497C0
004116D0|lea     esi, [esp+90h+var_50]
004116D4|call    sub_4497C0
004116D9|lea     esi, [esp+90h+var_74]
004116DD|mov     [esp+90h+var_4], 0FFFFFFFFh
004116E8|call    sub_4497C0
004116ED|lea     ecx, [edi+10h]
004116F0|push    ecx
004116F1|mov     ecx, [esp+94h+arg_0]
004116F8|push    ebp
004116F9|call    sub_411280
004116FE|xor     ecx, ecx
00411700|mov     edx, [edi+1Ch]
00411703|test    edx, edx
00411705|jz      short loc_41172E
00411707|mov     eax, [edi+20h]
0041170A|sub     eax, edx
0041170C|sar     eax, 2
0041170F|cmp     ecx, eax
00411711|jnb     short loc_41172E
00411713|lea     eax, [edx+ecx*4]
00411716|mov     eax, [eax]
00411718|mov     edx, [ebp+8]
0041171B|mov     edx, [edx+84h]
00411721|lea     eax, [eax+eax*4]
00411724|lea     eax, [edx+eax*4]
00411727|mov     byte ptr [eax+2], 1
0041172B|inc     ecx
0041172C|jmp     short loc_411700
0041172E|mov     ecx, [esp+90h+var_C]
00411735|pop     edi
00411736|pop     esi
00411737|pop     ebp
00411738|pop     ebx
00411739|mov     large fs:0, ecx
00411740|add     esp, 80h
00411746|retn    4
