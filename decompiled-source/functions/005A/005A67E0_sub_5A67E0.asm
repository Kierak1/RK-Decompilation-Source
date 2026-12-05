005A67E0|push    0FFFFFFFFh
005A67E2|push    offset SEH_5A67E0
005A67E7|mov     eax, large fs:0
005A67ED|push    eax
005A67EE|mov     large fs:0, esp
005A67F5|sub     esp, 160h
005A67FB|push    ebx
005A67FC|push    ebp
005A67FD|push    esi
005A67FE|push    edi
005A67FF|mov     edi, ecx
005A6801|xor     ebx, ebx
005A6803|mov     [esp+17Ch+var_4], ebx
005A680A|mov     eax, [edi+354h]
005A6810|test    ah, 8
005A6813|jz      short loc_5A6836
005A6815|cmp     [esp+17Ch+arg_1C], 10h
005A681D|jb      short loc_5A682F
005A681F|mov     eax, [esp+17Ch+Block]
005A6826|push    eax; Block
005A6827|call    j__free
005A682C|add     esp, 4
005A682F|xor     eax, eax
005A6831|jmp     loc_5A6AD5
005A6836|mov     ax, [edi+370h]
005A683D|cmp     ax, bx
005A6840|jz      loc_5A69D2
005A6846|push    ebx; char
005A6847|push    ebx; int
005A6848|push    ebx; int
005A6849|sub     esp, 1Ch
005A684C|mov     ecx, esp
005A684E|mov     [esp+1A4h+var_16C], esp
005A6852|push    offset hwnd; char
005A6857|call    sub_401DF0
005A685C|sub     esp, 1Ch
005A685F|mov     ecx, esp
005A6861|mov     byte ptr [esp+1C0h+var_4], 1
005A6869|mov     [esp+1C0h+var_158], esp
005A686D|push    0FFFFFFFFh
005A686F|push    ebx
005A6870|lea     edx, [esp+1C8h+arg_4]
005A6877|mov     dword ptr [ecx+18h], 0Fh
005A687E|mov     [ecx+14h], ebx
005A6881|push    edx
005A6882|mov     [ecx+4], bl
005A6885|call    sub_4019A0
005A688A|mov     esi, [esp+1C0h+arg_0]
005A6891|push    ebx; char
005A6892|push    esi; int
005A6893|lea     eax, [esp+1C8h+var_150]
005A6897|push    eax; int
005A6898|xor     dl, dl
005A689A|mov     ecx, edi
005A689C|mov     byte ptr [esp+1CCh+var_4], bl
005A68A3|call    sub_5A6280
005A68A8|mov     eax, edi
005A68AA|mov     byte ptr [esp+17Ch+var_4], 2
005A68B2|call    sub_44A140
005A68B7|push    eax
005A68B8|lea     eax, [esp+180h+var_150]
005A68BC|call    sub_5B0730
005A68C1|mov     eax, [esp+17Ch+var_13C]
005A68C5|cmp     eax, ebx
005A68C7|mov     ebp, eax
005A68C9|jz      short loc_5A68E7
005A68CB|lea     esi, [esp+17Ch+var_150]
005A68CF|call    sub_5A6790
005A68D4|lea     ecx, [esp+17Ch+arg_4]; void *
005A68DB|call    sub_4018E0
005A68E0|mov     eax, ebp
005A68E2|jmp     loc_5A6AD5
005A68E7|mov     ecx, [edi+26Ch]
005A68ED|cmp     ecx, [edi+268h]
005A68F3|jle     loc_5A69C2
005A68F9|push    1; char
005A68FB|push    ebx; int
005A68FC|push    ebx; int
005A68FD|sub     esp, 1Ch
005A6900|mov     ecx, esp
005A6902|mov     [esp+1A4h+var_158], esp
005A6906|push    offset hwnd; char
005A690B|call    sub_401DF0
005A6910|sub     esp, 1Ch
005A6913|mov     byte ptr [esp+1C0h+var_4], 3
005A691B|lea     edx, [esp+1C0h+arg_4]
005A6922|mov     ecx, esp
005A6924|mov     [esp+1C0h+var_16C], esp
005A6928|push    edx
005A6929|call    sub_4018B0
005A692E|push    ebx; char
005A692F|push    esi; int
005A6930|lea     eax, [esp+1C8h+var_E4]
005A6937|push    eax; int
005A6938|xor     dl, dl
005A693A|mov     ecx, edi
005A693C|mov     byte ptr [esp+1CCh+var_4], 2
005A6944|call    sub_5A6280
005A6949|mov     byte ptr [esp+17Ch+var_4], 4
005A6951|mov     edx, [edi]
005A6953|mov     esi, [edi+26Ch]
005A6959|lea     eax, [esp+17Ch+var_158]
005A695D|push    eax
005A695E|mov     ecx, edi
005A6960|call    dword ptr [edx+40h]
005A6963|mov     ecx, [eax]
005A6965|mov     edx, [eax+4]
005A6968|mov     eax, esi
005A696A|imul    eax, esi
005A696D|mov     [esp+17Ch+var_168], ecx
005A6971|lea     ecx, [esp+17Ch+var_E4]
005A6978|mov     [esp+17Ch+var_164], edx
005A697C|push    ecx
005A697D|lea     edx, [esp+180h+var_168]
005A6981|mov     [esp+180h+var_15C], eax
005A6985|mov     eax, dword_8F3768
005A698A|push    edx
005A698B|push    eax
005A698C|mov     [esp+188h+var_160], esi
005A6990|call    sub_5B0480
005A6995|mov     edi, [esp+17Ch+var_D0]
005A699C|lea     esi, [esp+17Ch+var_E4]
005A69A3|call    sub_5A6790
005A69A8|lea     esi, [esp+17Ch+var_150]
005A69AC|call    sub_5A6790
005A69B1|lea     ecx, [esp+17Ch+arg_4]; void *
005A69B8|call    sub_4018E0
005A69BD|jmp     loc_5A6AD3
005A69C2|lea     esi, [esp+17Ch+var_150]
005A69C6|mov     byte ptr [esp+17Ch+var_4], bl
005A69CD|call    sub_5A6790
005A69D2|mov     eax, [edi+2Ch]
005A69D5|and     eax, 400000h
005A69DA|neg     eax
005A69DC|sbb     eax, eax
005A69DE|and     eax, edi
005A69E0|movzx   ecx, word ptr [eax+36Ch]
005A69E7|mov     ebp, dword_895128[ecx*4]
005A69EE|cmp     ebp, ebx
005A69F0|jnz     short loc_5A69F4
005A69F2|mov     ebp, edi
005A69F4|push    ebx; char
005A69F5|push    ebx; int
005A69F6|push    ebx; int
005A69F7|sub     esp, 1Ch
005A69FA|mov     ecx, esp
005A69FC|mov     [esp+1A4h+var_158], esp
005A6A00|push    offset hwnd; char
005A6A05|call    sub_401DF0
005A6A0A|sub     esp, 1Ch
005A6A0D|mov     ecx, esp
005A6A0F|mov     byte ptr [esp+1C0h+var_4], 5
005A6A17|mov     [esp+1C0h+var_16C], esp
005A6A1B|push    0FFFFFFFFh
005A6A1D|push    ebx
005A6A1E|lea     edx, [esp+1C8h+arg_4]
005A6A25|mov     dword ptr [ecx+18h], 0Fh
005A6A2C|mov     [ecx+14h], ebx
005A6A2F|push    edx
005A6A30|mov     [ecx+4], bl
005A6A33|call    sub_4019A0
005A6A38|mov     eax, [esp+1C0h+arg_0]
005A6A3F|push    ebx; char
005A6A40|push    eax; int
005A6A41|lea     ecx, [esp+1C8h+var_78]
005A6A48|push    ecx; int
005A6A49|xor     dl, dl
005A6A4B|mov     ecx, edi
005A6A4D|mov     byte ptr [esp+1CCh+var_4], bl
005A6A54|call    sub_5A6280
005A6A59|mov     byte ptr [esp+17Ch+var_4], 6
005A6A61|mov     edx, [ebp+0]
005A6A64|mov     esi, [ebp+268h]
005A6A6A|lea     eax, [esp+17Ch+var_158]
005A6A6E|push    eax
005A6A6F|mov     ecx, ebp
005A6A71|call    dword ptr [edx+40h]
005A6A74|mov     ecx, [eax]
005A6A76|mov     edx, [eax+4]
005A6A79|mov     eax, esi
005A6A7B|imul    eax, esi
005A6A7E|mov     [esp+17Ch+var_168], ecx
005A6A82|lea     ecx, [esp+17Ch+var_78]
005A6A89|mov     [esp+17Ch+var_164], edx
005A6A8D|push    ecx
005A6A8E|lea     edx, [esp+180h+var_168]
005A6A92|mov     [esp+180h+var_15C], eax
005A6A96|mov     eax, dword_8F3768
005A6A9B|push    edx
005A6A9C|push    eax
005A6A9D|mov     [esp+188h+var_160], esi
005A6AA1|call    sub_5B0480
005A6AA6|mov     edi, [esp+17Ch+var_64]
005A6AAD|lea     esi, [esp+17Ch+var_78]
005A6AB4|call    sub_5A6790
005A6AB9|cmp     [esp+17Ch+arg_1C], 10h
005A6AC1|jb      short loc_5A6AD3
005A6AC3|mov     ecx, [esp+17Ch+Block]
005A6ACA|push    ecx; Block
005A6ACB|call    j__free
005A6AD0|add     esp, 4
005A6AD3|mov     eax, edi
005A6AD5|mov     ecx, [esp+17Ch+var_C]
005A6ADC|pop     edi
005A6ADD|pop     esi
005A6ADE|pop     ebp
005A6ADF|mov     large fs:0, ecx
005A6AE6|pop     ebx
005A6AE7|add     esp, 16Ch
005A6AED|retn
