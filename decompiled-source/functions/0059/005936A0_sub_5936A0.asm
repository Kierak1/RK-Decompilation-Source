005936A0|mov     eax, large fs:0
005936A6|push    0FFFFFFFFh
005936A8|push    offset SEH_7293C0
005936AD|push    eax
005936AE|mov     large fs:0, esp
005936B5|sub     esp, 1Ch
005936B8|push    ebx
005936B9|push    esi
005936BA|push    edi
005936BB|mov     edi, [esp+34h+arg_0]
005936BF|mov     esi, [edi]
005936C1|add     esi, 0FFFFFFF8h
005936C4|mov     [edi], esi
005936C6|mov     eax, esi
005936C8|mov     ecx, [eax]
005936CA|mov     eax, [eax+4]
005936CD|movzx   ecx, cx
005936D0|mov     ecx, dword_895128[ecx*4]
005936D7|xor     ebx, ebx
005936D9|cmp     ecx, ebx
005936DB|jz      short loc_5936E7
005936DD|add     eax, ecx
005936DF|cmp     eax, ebx
005936E1|jnz     loc_5937A0
005936E7|mov     ecx, dword_913BEC
005936ED|cmp     ecx, ebx
005936EF|jnz     short loc_593726
005936F1|mov     ecx, offset dword_8EBA68
005936F6|mov     dword_8EBA6C, offset unk_7BA840
00593700|mov     dword_8EBA70, ebx
00593706|mov     dword_8EBA68, offset off_7DE178
00593710|mov     dword_8EBA78, offset off_7DF078
0059371A|mov     dword_8EBA74, ebx
00593720|mov     dword_913BEC, ecx
00593726|mov     edx, [ecx]
00593728|push    6
0059372A|call    dword ptr [edx+4]
0059372D|cmp     eax, ebx
0059372F|jnz     short loc_593735
00593731|xor     eax, eax
00593733|jmp     short loc_59375A
00593735|mov     ecx, offset hwnd
0059373A|lea     esi, [eax+4]
0059373D|mov     word ptr [eax+2], 1
00593743|mov     word ptr [eax], 6
00593748|sub     esi, ecx
0059374A|lea     ebx, [ebx+0]
00593750|mov     dl, [ecx]
00593752|mov     [esi+ecx], dl
00593755|inc     ecx
00593756|cmp     dl, bl
00593758|jnz     short loc_593750
0059375A|mov     ecx, [edi]
0059375C|mov     [ecx], eax
0059375E|mov     esi, [edi]
00593760|add     esi, 4
00593763|mov     [edi], esi
00593765|mov     eax, esi
00593767|mov     esi, dword_903AC8
0059376D|mov     ecx, [esi+1Ch]
00593770|cmp     ecx, ebx
00593772|jz      short loc_59378B
00593774|mov     edx, eax
00593776|sub     edx, ecx
00593778|mov     [eax], dx
0059377B|mov     word ptr [eax+2], 0Bh
00593781|mov     edx, [edi]
00593783|mov     [esi+1Ch], edx
00593786|jmp     loc_59388F
0059378B|xor     edx, edx
0059378D|mov     [eax], dx
00593790|mov     word ptr [eax+2], 0Bh
00593796|mov     edx, [edi]
00593798|mov     [esi+1Ch], edx
0059379B|jmp     loc_59388F
005937A0|push    ebp
005937A1|push    eax
005937A2|lea     esi, [esp+3Ch+var_28]
005937A6|call    sub_584830
005937AB|mov     [esp+38h+var_4], ebx
005937AF|cmp     dword ptr [eax+18h], 10h
005937B3|jb      short loc_5937BA
005937B5|mov     ebp, [eax+4]
005937B8|jmp     short loc_5937BD
005937BA|lea     ebp, [eax+4]
005937BD|mov     eax, ebp
005937BF|lea     edx, [eax+1]
005937C2|mov     cl, [eax]
005937C4|inc     eax
005937C5|cmp     cl, bl
005937C7|jnz     short loc_5937C2
005937C9|mov     ecx, dword_913BEC
005937CF|sub     eax, edx
005937D1|cmp     ecx, ebx
005937D3|lea     esi, [eax+6]
005937D6|jnz     short loc_59380D
005937D8|mov     ecx, offset dword_8EBA68
005937DD|mov     dword_8EBA6C, offset unk_7BA840
005937E7|mov     dword_8EBA70, ebx
005937ED|mov     dword_8EBA68, offset off_7DE178
005937F7|mov     dword_8EBA78, offset off_7DF078
00593801|mov     dword_8EBA74, ebx
00593807|mov     dword_913BEC, ecx
0059380D|mov     eax, [ecx]
0059380F|movzx   edx, si
00593812|push    edx
00593813|call    dword ptr [eax+4]
00593816|cmp     eax, ebx
00593818|jnz     short loc_59381E
0059381A|xor     eax, eax
0059381C|jmp     short loc_59383A
0059381E|mov     [eax], si
00593821|lea     esi, [eax+4]
00593824|mov     word ptr [eax+2], 1
0059382A|mov     ecx, ebp
0059382C|sub     esi, ebp
0059382E|mov     edi, edi
00593830|mov     dl, [ecx]
00593832|mov     [esi+ecx], dl
00593835|inc     ecx
00593836|cmp     dl, bl
00593838|jnz     short loc_593830
0059383A|mov     ecx, [edi]
0059383C|mov     [ecx], eax
0059383E|cmp     [esp+38h+var_10], 10h
00593843|pop     ebp
00593844|jb      short loc_593853
00593846|mov     edx, [esp+34h+Block]
0059384A|push    edx; Block
0059384B|call    j__free
00593850|add     esp, 4
00593853|mov     edx, [edi]
00593855|mov     esi, dword_903AC8
0059385B|add     edx, 4
0059385E|mov     [esp+34h+var_10], 0Fh
00593866|mov     [esp+34h+var_14], ebx
0059386A|mov     byte ptr [esp+34h+Block], bl
0059386E|mov     [edi], edx
00593870|mov     eax, edx
00593872|mov     edx, [esi+1Ch]
00593875|cmp     edx, ebx
00593877|jz      short loc_59387F
00593879|mov     ecx, eax
0059387B|sub     ecx, edx
0059387D|jmp     short loc_593881
0059387F|xor     ecx, ecx
00593881|mov     [eax], cx
00593884|mov     word ptr [eax+2], 0Bh
0059388A|mov     eax, [edi]
0059388C|mov     [esi+1Ch], eax
0059388F|mov     eax, [edi]
00593891|mov     ecx, [esp+34h+var_C]
00593895|add     eax, 4
00593898|mov     [edi], eax
0059389A|pop     edi
0059389B|pop     esi
0059389C|xor     eax, eax
0059389E|pop     ebx
0059389F|mov     large fs:0, ecx
005938A6|add     esp, 28h
005938A9|retn
