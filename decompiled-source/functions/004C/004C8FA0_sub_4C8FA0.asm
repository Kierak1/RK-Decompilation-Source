004C8FA0|push    ecx
004C8FA1|mov     eax, [esp+4+arg_0]
004C8FA5|mov     edx, [eax]
004C8FA7|add     edx, 0FFFFFFFCh
004C8FAA|mov     ecx, edx
004C8FAC|mov     [eax], edx
004C8FAE|mov     dx, [ecx]
004C8FB1|mov     ecx, dword_903AC8
004C8FB7|add     ecx, 1Ch
004C8FBA|test    dx, dx
004C8FBD|push    esi
004C8FBE|jz      short loc_4C8FCB
004C8FC0|mov     esi, [ecx]
004C8FC2|movzx   edx, dx
004C8FC5|sub     esi, edx
004C8FC7|mov     [ecx], esi
004C8FC9|jmp     short loc_4C8FD1
004C8FCB|mov     dword ptr [ecx], 0
004C8FD1|push    ebp
004C8FD2|push    edi
004C8FD3|mov     edi, [eax]
004C8FD5|add     edi, 0FFFFFFFCh
004C8FD8|mov     [eax], edi
004C8FDA|mov     edx, edi
004C8FDC|mov     esi, [edx]
004C8FDE|add     edx, 0FFFFFFFCh
004C8FE1|mov     [eax], edx
004C8FE3|mov     dx, [edx]
004C8FE6|test    dx, dx
004C8FE9|mov     [esp+10h+var_4], esi
004C8FED|jz      short loc_4C8FFA
004C8FEF|mov     esi, [ecx]
004C8FF1|movzx   edx, dx
004C8FF4|sub     esi, edx
004C8FF6|mov     [ecx], esi
004C8FF8|jmp     short loc_4C9000
004C8FFA|mov     dword ptr [ecx], 0
004C9000|mov     edi, [eax]
004C9002|add     edi, 0FFFFFFFCh
004C9005|mov     [eax], edi
004C9007|mov     edx, edi
004C9009|mov     esi, [edx]
004C900B|add     edx, 0FFFFFFFCh
004C900E|mov     [eax], edx
004C9010|mov     dx, [edx]
004C9013|test    dx, dx
004C9016|mov     [esp+10h+arg_0], esi
004C901A|jz      short loc_4C9027
004C901C|mov     esi, [ecx]
004C901E|movzx   edx, dx
004C9021|sub     esi, edx
004C9023|mov     [ecx], esi
004C9025|jmp     short loc_4C902D
004C9027|mov     dword ptr [ecx], 0
004C902D|mov     edi, [eax]
004C902F|add     edi, 0FFFFFFFCh
004C9032|mov     [eax], edi
004C9034|mov     edx, edi
004C9036|mov     ebp, [edx]
004C9038|add     edx, 0FFFFFFFCh
004C903B|mov     [eax], edx
004C903D|mov     dx, [edx]
004C9040|test    dx, dx
004C9043|jz      short loc_4C9050
004C9045|mov     esi, [ecx]
004C9047|movzx   edx, dx
004C904A|sub     esi, edx
004C904C|mov     [ecx], esi
004C904E|jmp     short loc_4C9056
004C9050|mov     dword ptr [ecx], 0
004C9056|mov     edi, [eax]
004C9058|add     edi, 0FFFFFFFCh
004C905B|mov     [eax], edi
004C905D|mov     edx, edi
004C905F|push    ebx
004C9060|mov     ebx, [edx]
004C9062|add     edx, 0FFFFFFFCh
004C9065|mov     [eax], edx
004C9067|mov     dx, [edx]
004C906A|test    dx, dx
004C906D|jz      short loc_4C907A
004C906F|mov     esi, [ecx]
004C9071|movzx   edx, dx
004C9074|sub     esi, edx
004C9076|mov     [ecx], esi
004C9078|jmp     short loc_4C9080
004C907A|mov     dword ptr [ecx], 0
004C9080|mov     edx, [eax]
004C9082|add     edx, 0FFFFFFFCh
004C9085|mov     [eax], edx
004C9087|mov     esi, [edx]
004C9089|add     edx, 0FFFFFFFCh
004C908C|mov     [eax], edx
004C908E|mov     dx, [edx]
004C9091|test    dx, dx
004C9094|jz      short loc_4C90A1
004C9096|mov     edi, [ecx]
004C9098|movzx   edx, dx
004C909B|sub     edi, edx
004C909D|mov     [ecx], edi
004C909F|jmp     short loc_4C90A7
004C90A1|mov     dword ptr [ecx], 0
004C90A7|mov     edx, [eax]
004C90A9|mov     ecx, [esp+14h+arg_0]
004C90AD|push    offset hwnd; int
004C90B2|add     edx, 0FFFFFFFCh
004C90B5|mov     [eax], edx
004C90B7|push    offset hwnd; int
004C90BC|mov     eax, edx
004C90BE|mov     edi, [eax]
004C90C0|mov     eax, [esp+1Ch+var_4]
004C90C4|push    offset hwnd; int
004C90C9|add     eax, 4
004C90CC|push    eax; int
004C90CD|add     ecx, 4
004C90D0|push    ecx; int
004C90D1|lea     edx, [ebp+4]
004C90D4|push    edx; int
004C90D5|lea     eax, [ebx+4]
004C90D8|push    eax; int
004C90D9|mov     eax, dword_8F36E8
004C90DE|push    4; int
004C90E0|lea     ecx, [esi+4]
004C90E3|push    ecx; int
004C90E4|lea     edx, [edi+4]
004C90E7|push    edx; void *
004C90E8|push    eax; void *
004C90E9|call    sub_4C8180
004C90EE|test    esi, esi
004C90F0|jz      short loc_4C910A
004C90F2|dec     word ptr [esi+2]
004C90F6|cmp     word ptr [esi+2], 0
004C90FB|ja      short loc_4C910A
004C90FD|call    sub_6B4E90
004C9102|mov     edx, [eax]
004C9104|push    esi
004C9105|mov     ecx, eax
004C9107|call    dword ptr [edx+0Ch]
004C910A|test    edi, edi
004C910C|jz      short loc_4C9126
004C910E|dec     word ptr [edi+2]
004C9112|cmp     word ptr [edi+2], 0
004C9117|ja      short loc_4C9126
004C9119|call    sub_6B4E90
004C911E|mov     edx, [eax]
004C9120|push    edi
004C9121|mov     ecx, eax
004C9123|call    dword ptr [edx+0Ch]
004C9126|test    ebx, ebx
004C9128|jz      short loc_4C9142
004C912A|dec     word ptr [ebx+2]
004C912E|cmp     word ptr [ebx+2], 0
004C9133|ja      short loc_4C9142
004C9135|call    sub_6B4E90
004C913A|mov     edx, [eax]
004C913C|push    ebx
004C913D|mov     ecx, eax
004C913F|call    dword ptr [edx+0Ch]
004C9142|test    ebp, ebp
004C9144|pop     ebx
004C9145|jz      short loc_4C915F
004C9147|dec     word ptr [ebp+2]
004C914B|cmp     word ptr [ebp+2], 0
004C9150|ja      short loc_4C915F
004C9152|call    sub_6B4E90
004C9157|mov     edx, [eax]
004C9159|push    ebp
004C915A|mov     ecx, eax
004C915C|call    dword ptr [edx+0Ch]
004C915F|mov     esi, [esp+10h+arg_0]
004C9163|test    esi, esi
004C9165|pop     edi
004C9166|pop     ebp
004C9167|jz      short loc_4C9181
004C9169|dec     word ptr [esi+2]
004C916D|cmp     word ptr [esi+2], 0
004C9172|ja      short loc_4C9181
004C9174|call    sub_6B4E90
004C9179|mov     edx, [eax]
004C917B|push    esi
004C917C|mov     ecx, eax
004C917E|call    dword ptr [edx+0Ch]
004C9181|mov     esi, [esp+8+var_4]
004C9185|test    esi, esi
004C9187|jz      short loc_4C91A1
004C9189|dec     word ptr [esi+2]
004C918D|cmp     word ptr [esi+2], 0
004C9192|ja      short loc_4C91A1
004C9194|call    sub_6B4E90
004C9199|mov     edx, [eax]
004C919B|push    esi
004C919C|mov     ecx, eax
004C919E|call    dword ptr [edx+0Ch]
004C91A1|xor     eax, eax
004C91A3|pop     esi
004C91A4|pop     ecx
004C91A5|retn
