// 0x00612150 - 204 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_4C6AC0();
extern "C" void *off_7A72C8;
__declspec(naked) void sub_612150()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        mov eax, edx
        push esi
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        lea esi, dword ptr [eax+1h]
L_612181:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jne L_612181
        sub eax, esi
        push eax
        push edx
        lea ecx, dword ptr [esp+14h]
        call sub_401B20
        mov dword ptr [esp+30h], ebx
        lea esi, dword ptr [edi+34h]
        lea eax, dword ptr [esp+0Ch]
        lea ebx, dword ptr [esp+8h]
        call sub_4C6AC0
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esp+24h]
        mov ebx, 10h
        cmp eax, ebx
        jb L_6121C5
        mov eax, dword ptr [esp+10h]
        push eax
        call j__free
        add esp, 4
L_6121C5:
        xor eax, eax
        mov dword ptr [esp+20h], eax
        mov byte ptr [esp+10h], al
        cmp esi, dword ptr [edi+38h]
        mov dword ptr [esp+24h], 0Fh
        je L_612209
        cmp dword ptr [esi+40h], ebx
        jb L_6121F5
        mov eax, dword ptr [esi+2Ch]
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
L_6121F5:
        lea eax, dword ptr [esi+2Ch]
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
L_612209:
        mov ecx, dword ptr [esp+28h]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
