// 0x006011A0 - 406 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" void sub_4090C0();
extern "C" void sub_600AC0();
extern "C" void *off_7A00A0;
extern "C" void *off_80D7C0;
__declspec(naked) void sub_6011A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A00A0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+50h]
        push esi
        push edi
        push 0Ch
        push 7BB8A0h
        mov ebx, ecx
        call sub_401B20
        mov eax, 6
        mov ecx, 7CD584h
        mov edx, ebx
        call sub_405520
        lea eax, dword ptr [ebp+8h]
        push eax
        call sub_600AC0
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [ebp+0Ch]
        imul eax, eax, 1Ch
        add eax, ecx
        add esp, 4
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        call sub_405620
        mov eax, 1
        mov ecx, 7B9630h
        mov edx, ebx
        call sub_405520
        push ebx
        mov edi, 7D2020h
        lea esi, dword ptr [esp+14h]
        call sub_4090C0
        add esp, 4
        mov dword ptr [esp+50h], 0
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L_60123E
        mov eax, dword ptr [eax+4h]
        jmp L_601241
L_60123E:
        add eax, 4
L_601241:
        push eax
        call dword ptr off_80D7C0
        mov byte ptr [esp+5Ch], al
        mov dword ptr [esp+54h], 0FFFFFFFFh
        mov eax, dword ptr [esp+2Ch]
        add esp, 4
        cmp eax, esi
        jb L_60126C
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
L_60126C:
        mov al, byte ptr [esp+58h]
        test al, al
        je L_60128B
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 4
L_60128B:
        push 6
        push 7D2018h
        mov ecx, ebx
        call sub_401B20
        lea eax, dword ptr [ebp+8h]
        push eax
        call sub_600AC0
        mov eax, dword ptr [ebp+18h]
        mov ebp, dword ptr [ebp+0Ch]
        imul eax, eax, 1Ch
        add eax, ebp
        add esp, 4
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        call sub_405620
        mov eax, 1
        mov ecx, 7B9630h
        mov edx, ebx
        call sub_405520
        push ebx
        mov edi, 7D2020h
        lea esi, dword ptr [esp+30h]
        call sub_4090C0
        add esp, 4
        mov dword ptr [esp+50h], 1
        mov ecx, dword ptr [eax+18h]
        mov esi, 10h
        cmp ecx, esi
        jb L_6012F8
        mov eax, dword ptr [eax+4h]
        jmp L_6012FB
L_6012F8:
        add eax, 4
L_6012FB:
        push eax
        call dword ptr off_80D7C0
        mov bl, al
        mov eax, dword ptr [esp+48h]
        add esp, 4
        cmp eax, esi
        jb L_60131C
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
L_60131C:
        mov ecx, dword ptr [esp+48h]
        pop edi
        pop esi
        test bl, bl
        pop ebp
        setne al
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 44h
        ret 4
    }
}
