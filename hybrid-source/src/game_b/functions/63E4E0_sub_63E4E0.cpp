// 0x0063E4E0 - 388 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_401B20();
extern "C" void sub_5AFA40();
extern "C" void sub_63DC60();
extern "C" void sub_647910();
extern "C" void *off_7A7398;
extern "C" void *off_8F3768;
__declspec(naked) void sub_63E4E0()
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
        mov ecx, dword ptr [edi]
        add ecx, 0FFFFFFFCh
        mov dword ptr [edi], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        xor ebx, ebx
        mov dword ptr [edi], eax
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4h]
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+38h], 7D55BCh
        mov dword ptr [esp+40h], ebx
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+34h], 7B8E6Ch
        mov dword ptr [esp+5Ch], 7B8E64h
        mov dword ptr [esp+58h], ebx
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+54h], bl
        sub esp, 1Ch
        lea esi, dword ptr [ecx-1h]
        mov ecx, esp
        mov dword ptr [esp+8Ch], esp
        mov dword ptr [esp+84h], ebx
        push 4
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push 7BA630h
        mov byte ptr [ecx+4h], bl
        call sub_401B20
        lea ecx, dword ptr [esp+50h]
        push ecx
        mov eax, esi
        push ebx
        lea esi, dword ptr [esp+3Ch]
        call sub_63DC60
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        mov ecx, ebp
        imul ecx, ebp
        mov dword ptr [esp+24h], edx
        lea edx, dword ptr [esp+18h]
        mov dword ptr [esp+28h], eax
        push edx
        lea eax, dword ptr [esp+28h]
        mov dword ptr [esp+34h], ecx
        mov ecx, dword ptr off_8F3768
        push eax
        push ecx
        mov dword ptr [esp+38h], ebp
        call sub_647910
        cmp dword ptr [esp+4Ch], ebx
        je L_63E60C
        mov ecx, dword ptr [esp+48h]
        mov eax, ecx
        shr eax, 3
        lea edx, dword ptr [eax*8]
        sub ecx, edx
        mov edx, dword ptr [esp+44h]
        cmp edx, eax
        ja L_63E5EF
        sub eax, edx
L_63E5EF:
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [edx+eax*4]
        mov cx, word ptr [eax+ecx*2]
        mov edx, dword ptr [edi]
        mov word ptr [esp+10h], cx
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edx], eax
        mov dword ptr [edx+4h], ebx
        jmp L_63E61E
L_63E60C:
        mov ecx, dword ptr [edi]
        mov word ptr [esp+10h], 0FFFFh
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4h], ebx
L_63E61E:
        add dword ptr [edi], 8
        mov eax, dword ptr [esp+38h]
        mov dword ptr [esp+34h], 7B8638h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [esp+ecx+38h], 7B8630h
        mov edx, dword ptr [esp+38h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-8h]
        lea esi, dword ptr [esp+3Ch]
        mov dword ptr [esp+eax+34h], ecx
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
