// Fallback naked assembly for 0x00623A40 (sub_623A40).
extern "C" unsigned char byte_623B10;
extern "C" int jpt_623A69;
extern "C" void sub_6237C0();

extern "C" __declspec(naked) void sub_623A40()
{
    __asm
    {
        push ebx
        push esi
        mov esi, eax
        L623A44:
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jnb $+132
        L623A50:
        mov eax, dword ptr [esi+18h]
        movzx ecx, byte ptr [eax]
        add ecx, 0FFFFFFF7h
        cmp ecx, 17h
        ja $+149
        movzx ecx, byte_623B10[ecx]
        jmp dword ptr jpt_623A69[ecx*4]
        inc dword ptr [esi+30h]
        jmp L623AC2
        mov ecx, dword ptr [esi+30h]
        mov edx, dword ptr [esi+34h]
        add ecx, edx
        mov dword ptr [esi+30h], ecx
        jmp L623AC2
        mov cl, byte ptr [esp+0Ch]
        test cl, cl
        jz L623AF7
        mov edx, dword ptr [esi+28h]
        inc edx
        mov ecx, 1
        mov dword ptr [esi+30h], ecx
        mov dword ptr [esi+2Ch], ecx
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esi+28h], edx
        mov bl, byte ptr [eax]
        inc eax
        cmp eax, ecx
        mov dword ptr [esi+18h], eax
        jb L623AB2
        call sub_6237C0
        test al, al
        jz L623AC6
        L623AB2:
        mov eax, dword ptr [esi+18h]
        movzx ecx, byte ptr [eax]
        movsx edx, bl
        add ecx, edx
        cmp ecx, 17h
        jnz L623AC6
        L623AC2:
        inc eax
        mov dword ptr [esi+18h], eax
        L623AC6:
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jb L623A50
        L623ACE:
        mov ecx, dword ptr [esi+18h]
        cmp ecx, dword ptr [esi+14h]
        jb L623AF7
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jnz L623AEA
        call sub_6237C0
        test al, al
        jnz $-160
        L623AEA:
        pop esi
        xor al, al
        pop ebx
        ret 4
        L623AF1:
        mov edx, dword ptr [esi+30h]
        mov dword ptr [esi+2Ch], edx
        L623AF7:
        pop esi
        mov al, 1
        pop ebx
        ret 4
    }
}
