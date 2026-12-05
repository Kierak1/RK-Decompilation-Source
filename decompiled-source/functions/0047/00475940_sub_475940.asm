00475940|push    0FFFFFFFFh
00475942|push    offset SEH_7293C0
00475947|mov     eax, large fs:0
0047594D|push    eax
0047594E|mov     large fs:0, esp
00475955|sub     esp, 20h
00475958|push    ebx
00475959|push    esi
0047595A|push    edi
0047595B|xor     ebx, ebx
0047595D|push    ebx
0047595E|push    offset hwnd
00475963|lea     ecx, [esp+40h+var_28]
00475967|mov     [esp+40h+var_10], 0Fh
0047596F|mov     [esp+40h+var_14], ebx
00475973|mov     byte ptr [esp+40h+Block], bl
00475977|call    sub_401B20
0047597C|mov     [esp+38h+var_4], ebx
00475980|mov     edx, dword_86C708
00475986|lea     ecx, [esp+38h+var_2C]
0047598A|push    ecx
0047598B|lea     eax, [esp+3Ch+var_28]
0047598F|push    edx
00475990|mov     [esp+40h+var_2C], eax
00475994|call    sub_476500
00475999|cmp     [esp+38h+var_10], 10h
0047599E|mov     edi, [esp+38h+Block]
004759A2|jnb     short loc_4759A8
004759A4|lea     edi, [esp+38h+Block]
004759A8|mov     eax, edi
004759AA|lea     edx, [eax+1]
004759AD|lea     ecx, [ecx+0]
004759B0|mov     cl, [eax]
004759B2|inc     eax
004759B3|cmp     cl, bl
004759B5|jnz     short loc_4759B0
004759B7|mov     ecx, dword_913BEC
004759BD|sub     eax, edx
004759BF|cmp     ecx, ebx
004759C1|lea     esi, [eax+6]
004759C4|jnz     short loc_4759FB
004759C6|mov     ecx, offset dword_8EBA68
004759CB|mov     dword_8EBA6C, offset unk_7BA840
004759D5|mov     dword_8EBA70, ebx
004759DB|mov     dword_8EBA68, offset off_7DE178
004759E5|mov     dword_8EBA78, offset off_7DF078
004759EF|mov     dword_8EBA74, ebx
004759F5|mov     dword_913BEC, ecx
004759FB|mov     eax, [ecx]
004759FD|movzx   edx, si
00475A00|push    edx
00475A01|call    dword ptr [eax+4]
00475A04|cmp     eax, ebx
00475A06|jnz     short loc_475A0C
00475A08|xor     ecx, ecx
00475A0A|jmp     short loc_475A2C
00475A0C|mov     [eax], si
00475A0F|lea     esi, [eax+4]
00475A12|mov     word ptr [eax+2], 1
00475A18|mov     ecx, edi
00475A1A|sub     esi, edi
00475A1C|lea     esp, [esp+0]
00475A20|mov     dl, [ecx]
00475A22|mov     [esi+ecx], dl
00475A25|inc     ecx
00475A26|cmp     dl, bl
00475A28|jnz     short loc_475A20
00475A2A|mov     ecx, eax
00475A2C|mov     eax, [esp+38h+arg_0]
00475A30|mov     edx, [eax]
00475A32|mov     edi, dword_903AC8
00475A38|mov     [edx], ecx
00475A3A|mov     esi, [eax]
00475A3C|add     esi, 4
00475A3F|mov     [eax], esi
00475A41|mov     ecx, esi
00475A43|mov     esi, [edi+1Ch]
00475A46|cmp     esi, ebx
00475A48|jz      short loc_475A50
00475A4A|mov     edx, ecx
00475A4C|sub     edx, esi
00475A4E|jmp     short loc_475A52
00475A50|xor     edx, edx
00475A52|mov     [ecx], dx
00475A55|mov     word ptr [ecx+2], 0Bh
00475A5B|mov     ecx, [eax]
00475A5D|mov     [edi+1Ch], ecx
00475A60|mov     ecx, [eax]
00475A62|add     ecx, 4
00475A65|pop     edi
00475A66|mov     [eax], ecx
00475A68|cmp     [esp+34h+var_10], 10h
00475A6D|pop     esi
00475A6E|pop     ebx
00475A6F|jb      short loc_475A7E
00475A71|mov     edx, [esp+2Ch+Block]
00475A75|push    edx; Block
00475A76|call    j__free
00475A7B|add     esp, 4
00475A7E|mov     ecx, [esp+2Ch+var_C]
00475A82|xor     eax, eax
00475A84|mov     large fs:0, ecx
00475A8B|add     esp, 2Ch
00475A8E|retn
