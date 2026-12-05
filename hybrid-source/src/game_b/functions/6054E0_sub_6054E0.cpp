// 0x006054E0 - 174 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void _sprintf();
extern "C" void j__free();
extern "C" void *off_7929DB;
extern "C" void *off_903AB0;
__declspec(naked) void sub_6054E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7929DB
        push eax
        mov dword ptr fs:[0], esp
        push esi
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+0Ch], 0
        cmp dword ptr [esi], 0
        je L_605558
        mov ecx, dword ptr off_903AB0
        mov eax, dword ptr [esi+1Ch]
        dec ecx
        cmp eax, 10h
        mov dword ptr off_903AB0, ecx
        jb L_605521
        mov eax, dword ptr [esi+8h]
        jmp L_605524
L_605521:
        lea eax, dword ptr [esi+8h]
L_605524:
        push eax
        push 7BB444h
        push 8D9130h
        call _sprintf
        mov eax, 8D9130h
        add esp, 0Ch
        lea edx, dword ptr [eax+1h]
        nop
L_605540:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_605540
        mov ecx, dword ptr [esi]
        sub eax, edx
        mov edx, dword ptr [ecx]
        push 0
        push eax
        push 8D9130h
        call dword ptr [edx+14h]
L_605558:
        cmp dword ptr [esi+1Ch], 10h
        jb L_60556A
        mov eax, dword ptr [esi+8h]
        push eax
        call j__free
        add esp, 4
L_60556A:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+1Ch], 0Fh
        mov dword ptr [esi+18h], 0
        mov byte ptr [esi+8h], 0
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}
