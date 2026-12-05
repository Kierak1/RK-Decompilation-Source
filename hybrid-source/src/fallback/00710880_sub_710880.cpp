// Fallback naked assembly for 0x00710880 (sub_710880).
extern "C" void _sprintf();
extern "C" char aSD_0;
extern "C" int ntohs;
extern "C" void sub_701210();
extern "C" void sub_710E10();

extern "C" __declspec(naked) void sub_710880()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 0ACh
        push ebx
        push esi
        mov esi, eax
        cmp byte ptr [esi], 0
        push edi
        jz $+159
        align 16
        L7108A0:
        mov ecx, dword ptr [ebp+0Ch]
        xor eax, eax
        test ecx, ecx
        jle $+531
        align 16
        L7108B0:
        cmp byte ptr [eax+esi], 0
        jz L7108C2
        inc eax
        cmp eax, ecx
        jl L7108B0
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L7108C2:
        inc eax
        js $+503
        mov ebx, esi
        add esi, eax
        sub ecx, eax
        xor eax, eax
        test ecx, ecx
        jle $+487
        align 16
        L7108E0:
        cmp byte ptr [eax+esi], 0
        jz L7108F2
        inc eax
        cmp eax, ecx
        jl L7108E0
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L7108F2:
        inc eax
        js $+455
        sub ecx, eax
        mov edi, esi
        add esi, eax
        mov dword ptr [ebp+0Ch], ecx
        call sub_710E10
        mov ebx, edi
        mov dword ptr [esp+20h], eax
        call sub_710E10
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+18h]
        mov dword ptr [esp+24h], eax
        lea eax, [esp+20h]
        push eax
        call sub_701210
        mov al, byte ptr [esi]
        add esp, 4
        test al, al
        jnz $-141
        L710933:
        mov edi, dword ptr [ebp+0Ch]
        inc esi
        dec edi
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        mov edi, edi
        L710940:
        cmp edi, 2
        jl $+375
        xor eax, eax
        mov ax, word ptr [esi]
        push eax
        call dword ptr [ntohs]
        mov cl, byte ptr [esi+2]
        add esi, 2
        sub edi, 2
        test cl, cl
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+0Ch], ebx
        jz L7109B7
        align 16
        L710970:
        xor ecx, ecx
        cmp edi, ebx
        jle $+326
        align 16
        L710980:
        mov dl, byte ptr [ecx+esi]
        inc ecx
        test dl, dl
        jz L710993
        cmp ecx, edi
        jl L710980
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L710993:
        cmp ecx, ebx
        jl $+293
        cmp ecx, 64h
        jg $+284
        mov edx, dword ptr [esp+0Ch]
        add esi, ecx
        sub edi, ecx
        mov cl, byte ptr [esi]
        inc edx
        test cl, cl
        mov dword ptr [esp+0Ch], edx
        jnz L710970
        L7109B7:
        movzx eax, ax
        inc esi
        dec edi
        cmp eax, ebx
        mov dword ptr [ebp+0Ch], edi
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+20h], eax
        jle $+223
        nop
        L7109D0:
        cmp dword ptr [esp+0Ch], ebx
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+1Ch], ebx
        jle $+181
        L7109E6:
        xor eax, eax
        test edi, edi
        jle $+208
        L7109F0:
        cmp byte ptr [eax+esi], 0
        jz L710A02
        inc eax
        cmp eax, edi
        jl L7109F0
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L710A02:
        inc eax
        mov dword ptr [esp+28h], eax
        js $+179
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        push eax
        push ecx
        lea edx, [esp+40h]
        push offset aSD_0
        push edx
        call _sprintf
        lea ebx, [esp+48h]
        call sub_710E10
        mov ebx, esi
        mov dword ptr [esp+40h], eax
        call sub_710E10
        mov ecx, dword ptr [ebp+8h]
        mov edi, dword ptr [ecx+18h]
        mov dword ptr [esp+44h], eax
        lea eax, [esp+40h]
        push eax
        call sub_701210
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [ebp+0Ch]
        mov edi, dword ptr [esp+24h]
        add esi, eax
        add esp, 14h
        sub ecx, eax
        mov eax, edi
        mov dword ptr [ebp+0Ch], ecx
        lea edx, [eax+1]
        L710A68:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L710A68
        mov ecx, dword ptr [esp+0Ch]
        sub eax, edx
        lea edx, [edi+eax+1]
        mov eax, dword ptr [esp+1Ch]
        mov edi, dword ptr [ebp+0Ch]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+1Ch], eax
        jl $-165
        mov eax, dword ptr [esp+20h]
        L710A95:
        mov ecx, dword ptr [esp+14h]
        inc ecx
        xor ebx, ebx
        cmp ecx, eax
        mov dword ptr [esp+14h], ecx
        jl $-210
        L710AA8:
        mov eax, dword ptr [esp+18h]
        inc eax
        cmp eax, 2
        mov dword ptr [esp+18h], eax
        jl $-372
        L710ABA:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
