// Fallback naked assembly for 0x00514DE0 (sub_514DE0).
extern "C" void j__free();
extern "C" void sub_515080();
extern "C" void sub_61FA20();

extern "C" __declspec(naked) void sub_514DE0()
{
    __asm
    {
        push ebx
        push ebp
        xor ebx, ebx
        push esi
        xor ecx, ecx
        L514DE7:
        mov edx, dword ptr [edi+14h]
        cmp edx, ebx
        jz L514E04
        mov eax, dword ptr [edi+18h]
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb L514E04
        mov eax, edx
        lea eax, [eax+ecx*4]
        mov dword ptr [eax], ebx
        inc ecx
        jmp L514DE7
        L514E04:
        xor edx, edx
        L514E06:
        mov ecx, dword ptr [edi+4]
        cmp ecx, ebx
        jz L514E1F
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 2
        cmp edx, eax
        jnb L514E1F
        mov dword ptr [ecx+edx*4], ebx
        inc edx
        jmp L514E06
        L514E1F:
        mov ecx, dword ptr [edi+24h]
        mov edx, dword ptr [ecx+4]
        lea esi, [edi+20h]
        push edx
        mov ecx, esi
        call sub_515080
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov eax, dword ptr [edi+30h]
        mov ecx, dword ptr [eax+4]
        lea esi, [edi+2Ch]
        push ecx
        mov ecx, esi
        call sub_515080
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov edx, dword ptr [edi+3Ch]
        mov eax, dword ptr [edx+4]
        lea esi, [edi+38h]
        push eax
        mov ecx, esi
        call sub_515080
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov ecx, dword ptr [edi+48h]
        mov edx, dword ptr [ecx+4]
        lea esi, [edi+44h]
        push edx
        mov ecx, esi
        call sub_515080
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov eax, dword ptr [edi+54h]
        mov ecx, dword ptr [eax+4]
        lea esi, [edi+50h]
        push ecx
        mov ecx, esi
        call sub_515080
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov edx, dword ptr [edi+60h]
        mov eax, dword ptr [edx+4]
        lea esi, [edi+5Ch]
        push eax
        mov ecx, esi
        call sub_515080
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov ecx, dword ptr [edi+6Ch]
        mov edx, dword ptr [ecx+4]
        lea esi, [edi+68h]
        push edx
        mov ecx, esi
        call sub_515080
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [eax+4]
        lea esi, [edi+74h]
        push ecx
        mov ecx, esi
        call sub_515080
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        mov eax, dword ptr [edi+84h]
        cmp eax, ebx
        jz L514F7B
        mov ebp, dword ptr [edi+88h]
        mov esi, eax
        cmp esi, ebp
        jz L514F6C
        align 16
        L514F60:
        call sub_61FA20
        add esi, 20h
        cmp esi, ebp
        jnz L514F60
        L514F6C:
        mov edx, dword ptr [edi+84h]
        push edx
        call j__free
        add esp, 4
        L514F7B:
        mov dword ptr [edi+84h], ebx
        mov dword ptr [edi+88h], ebx
        mov dword ptr [edi+8Ch], ebx
        mov esi, dword ptr [edi+94h]
        cmp esi, ebx
        jz L514FBC
        mov ebp, dword ptr [edi+98h]
        cmp esi, ebp
        jz L514FAD
        L514FA1:
        call sub_61FA20
        add esi, 20h
        cmp esi, ebp
        jnz L514FA1
        L514FAD:
        mov eax, dword ptr [edi+94h]
        push eax
        call j__free
        add esp, 4
        L514FBC:
        mov dword ptr [edi+94h], ebx
        mov dword ptr [edi+98h], ebx
        mov dword ptr [edi+9Ch], ebx
        mov esi, dword ptr [edi+0A4h]
        cmp esi, ebx
        jz L514FFD
        mov ebp, dword ptr [edi+0A8h]
        cmp esi, ebp
        jz L514FEE
        L514FE2:
        call sub_61FA20
        add esi, 20h
        cmp esi, ebp
        jnz L514FE2
        L514FEE:
        mov ecx, dword ptr [edi+0A4h]
        push ecx
        call j__free
        add esp, 4
        L514FFD:
        pop esi
        pop ebp
        mov dword ptr [edi+0A4h], ebx
        mov dword ptr [edi+0A8h], ebx
        mov dword ptr [edi+0ACh], ebx
        pop ebx
        ret
    }
}
