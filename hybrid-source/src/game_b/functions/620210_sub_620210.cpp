// 0x00620210 - 318 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_60B5C0();
extern "C" void sub_61D540();
extern "C" void sub_76B750();
extern "C" void *off_79FFA8;
__declspec(naked) void sub_620210()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79FFA8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        push edi
        push 0Ch
        mov esi, ecx
        call sub_76B750
        mov edi, eax
        mov dword ptr [esp+10h], edi
        mov eax, dword ptr [esp+3Ch]
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [edi], eax
        push 5Ch
        mov dword ptr [edi+8h], ecx
        call sub_76B750
        add esp, 8
        test eax, eax
        je L_6202B1
        mov dword ptr [eax+4h], 7E0A0Ch
        mov dword ptr [eax+58h], 7B7CD4h
        mov edx, dword ptr [eax+4h]
        mov dword ptr [eax], 7B8638h
        mov ecx, dword ptr [edx+4h]
        mov dword ptr [ecx+eax+4h], 7B8630h
        mov edx, dword ptr [eax+4h]
        mov ecx, dword ptr [edx+4h]
        lea edx, dword ptr [ecx-8h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [eax], 7D3BBCh
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+eax+4h], 7D3BB4h
        mov ecx, dword ptr [eax+4h]
        mov ecx, dword ptr [ecx+4h]
        lea edx, dword ptr [ecx-54h]
        mov dword ptr [ecx+eax], edx
        mov word ptr [eax+50h], 0FFFFh
        jmp L_6202B3
L_6202B1:
        xor eax, eax
L_6202B3:
        mov ecx, dword ptr [esp+34h]
        push ecx
        mov dword ptr [edi+4h], eax
        push eax
        mov eax, dword ptr [esp+2Ch]
        call sub_61D540
        mov eax, dword ptr [edi+4h]
        mov ebx, dword ptr [eax+30h]
        test ebx, ebx
        je L_620309
        mov ecx, eax
        test ecx, ecx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        je L_6202EA
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [edi+4h], 0
L_6202EA:
        push edi
        call j__free
        add esp, 4
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 28
L_620309:
        mov cl, byte ptr [esp+28h]
        mov byte ptr [eax+34h], cl
        mov edx, dword ptr [esi+18h]
        mov eax, dword ptr [edx+4h]
        mov ecx, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+20h]
        add eax, ecx
        push eax
        add edx, 4BA74BDh
        push edx
        mov dword ptr [esp+14h], 0
        call sub_60B5C0
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax+8h], edi
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 28
    }
}
