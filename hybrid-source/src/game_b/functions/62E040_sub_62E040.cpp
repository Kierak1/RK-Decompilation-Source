// 0x0062E040 - 203 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6A4020();
extern "C" void *off_792E18;
extern "C" void *off_8EBA68;
extern "C" void *off_8EBA6C;
extern "C" void *off_8EBA70;
extern "C" void *off_8EBA74;
extern "C" void *off_8EBA78;
extern "C" void *off_913BEC;
__declspec(naked) void sub_62E040()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_792E18
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        mov esi, ecx
        mov dword ptr [esp+4h], esi
        mov dword ptr [esi], 7D4DB4h
        mov dword ptr [esp+10h], 0
        mov eax, dword ptr [esi+1B4h]
        test eax, eax
        je L_62E0EC
        mov eax, dword ptr [esi+1B0h]
        push edi
        xor edi, edi
        test eax, eax
        jbe L_62E0A0
L_62E082:
        mov eax, dword ptr [esi+1B4h]
        mov ecx, dword ptr [eax+edi*4]
        test ecx, ecx
        je L_62E095
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
L_62E095:
        mov eax, dword ptr [esi+1B0h]
        inc edi
        cmp edi, eax
        jb L_62E082
L_62E0A0:
        mov ecx, dword ptr off_913BEC
        test ecx, ecx
        pop edi
        jne L_62E0E0
        mov dword ptr off_8EBA70, ecx
        mov dword ptr off_8EBA74, ecx
        mov ecx, 8EBA68h
        mov dword ptr off_8EBA6C, 7BA840h
        mov dword ptr off_8EBA68, 7DE178h
        mov dword ptr off_8EBA78, 7DF078h
        mov dword ptr off_913BEC, ecx
L_62E0E0:
        mov edx, dword ptr [esi+1B4h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
L_62E0EC:
        mov ecx, esi
        mov dword ptr [esp+10h], 0FFFFFFFFh
        call sub_6A4020
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
