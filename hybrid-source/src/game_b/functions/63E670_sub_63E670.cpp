// 0x0063E670 - 383 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_401B20();
extern "C" void sub_5AFA40();
extern "C" void sub_63DE40();
extern "C" void sub_647B40();
extern "C" void *off_7A7398;
extern "C" void *off_8F3768;
__declspec(naked) void sub_63E670()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+70h]
        mov esi, dword ptr [edi]
        add esi, 0FFFFFFFCh
        mov dword ptr [edi], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ebp, dword ptr [eax]
        mov eax, dword ptr [eax+4h]
        mov dword ptr [esp+14h], eax
        xor eax, eax
        mov dword ptr [esp+38h], 7D55BCh
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+34h], 7B8E6Ch
        mov dword ptr [esp+5Ch], 7B8E64h
        mov dword ptr [esp+58h], eax
        mov dword ptr [esp+50h], eax
        mov byte ptr [esp+54h], al
        cmp ecx, 0FFFFFFFFh
        mov dword ptr [esp+68h], eax
        jne L_63E6F3
        or esi, ecx
        jmp L_63E6F6
L_63E6F3:
        lea esi, dword ptr [ecx-1h]
L_63E6F6:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+8Ch], esp
        push 4
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push 7BA630h
        mov byte ptr [ecx+4h], al
        call sub_401B20
        lea ecx, dword ptr [esp+50h]
        mov eax, esi
        push ecx
        xor dl, dl
        lea esi, dword ptr [esp+38h]
        call sub_63DE40
        mov edx, dword ptr [esp+14h]
        mov eax, ebx
        imul eax, ebx
        lea ecx, dword ptr [esp+18h]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr off_8F3768
        push ecx
        mov dword ptr [esp+30h], ebx
        push edx
        lea ebx, dword ptr [esp+2Ch]
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+38h], eax
        call sub_647B40
        mov eax, dword ptr [esp+4Ch]
        test eax, eax
        je L_63E791
        mov ecx, dword ptr [esp+48h]
        mov eax, ecx
        shr eax, 3
        lea edx, dword ptr [eax*8]
        sub ecx, edx
        mov edx, dword ptr [esp+44h]
        cmp edx, eax
        ja L_63E77F
        sub eax, edx
L_63E77F:
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [edx+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov word ptr [esp+10h], cx
        jmp L_63E798
L_63E791:
        mov word ptr [esp+10h], 0FFFFh
L_63E798:
        mov edx, dword ptr [edi]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [edx], ecx
        xor eax, eax
        mov dword ptr [edx+4h], eax
        mov eax, dword ptr [edi]
        mov edx, dword ptr [esp+38h]
        add eax, 8
        mov dword ptr [esp+34h], 7B8638h
        mov dword ptr [edi], eax
        mov eax, dword ptr [edx+4h]
        mov dword ptr [esp+eax+38h], 7B8630h
        mov ecx, dword ptr [esp+38h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-8h]
        lea esi, dword ptr [esp+3Ch]
        mov dword ptr [esp+eax+34h], edx
        call sub_5AFA40
        mov ecx, dword ptr [esp+60h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 5Ch
        ret
    }
}
