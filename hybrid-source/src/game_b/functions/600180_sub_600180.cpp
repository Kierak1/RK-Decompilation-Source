// 0x00600180 - 478 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_5E9B60();
extern "C" void sub_5FAEE0();
extern "C" void sub_5FB010();
extern "C" void sub_5FB2D0();
extern "C" void *off_79824B;
__declspec(naked) void sub_600180()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79824B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0D8h
        push ebx
        push ebp
        xor ebx, ebx
        push esi
        push edi
        mov ebp, ecx
        mov dword ptr [esp+24h], 7DF8CCh
        mov dword ptr [esp+20h], 7D188Ch
        mov dword ptr [esp+80h], 7D1884h
        mov dword ptr [esp+7Ch], ebx
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        mov dword ptr [esp+0F0h], ebx
        mov eax, dword ptr [ebp+61Ch]
        mov ecx, dword ptr [eax+310h]
        xor esi, esi
        cmp ecx, ebx
        mov edi, 1
        mov byte ptr [esp+13h], bl
        mov dword ptr [esp+14h], esi
        je L_600269
        mov edx, dword ptr [eax+30Ch]
        mov ecx, dword ptr [eax+310h]
        add eax, 300h
        add ecx, edx
        dec ecx
        mov edx, eax
        mov eax, ecx
        mov ecx, dword ptr [edx+8h]
        cmp ecx, eax
        ja L_600219
        sub eax, ecx
L_600219:
        mov edx, dword ptr [edx+4h]
        mov edi, dword ptr [edx+eax*4]
        lea ecx, dword ptr [esp+84h]
        push ecx
        mov ecx, 1
        call sub_5FB2D0
        mov edx, dword ptr [esp+0A8h]
        mov al, byte ptr [esp+0B4h]
        mov ecx, dword ptr [esp+0D8h]
        mov edi, dword ptr [esp+0A4h]
        lea esi, dword ptr [esp+84h]
        mov dword ptr [esp+1Ch], edx
        mov byte ptr [esp+13h], al
        mov dword ptr [esp+14h], ecx
        call sub_5FAEE0
        mov esi, dword ptr [esp+1Ch]
L_600269:
        lea edx, dword ptr [esp+18h]
        push edx
        lea eax, dword ptr [esp+0FCh]
        call sub_5E9B60
        mov eax, dword ptr [ebp+61Ch]
        mov ecx, dword ptr [eax+18h]
        mov edx, dword ptr [ecx+4h]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+38h], ecx
        mov cl, byte ptr [esp+13h]
        push 0FFFFFFFFh
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr [esp+20h]
        push ebx
        add eax, 314h
        mov byte ptr [esp+58h], cl
        push eax
        lea ecx, dword ptr [esp+60h]
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+4Ch], edi
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+54h], ebx
        mov dword ptr [esp+58h], ebx
        call sub_4019A0
        mov edx, dword ptr [esp+14h]
        mov eax, edx
        mov dword ptr [esp+74h], eax
        mov eax, dword ptr [ebp+61Ch]
        add eax, 300h
        lea edi, dword ptr [esp+20h]
        mov dword ptr [esp+70h], edx
        mov dword ptr [esp+78h], 0
        call sub_5FB010
        cmp dword ptr [esp+6Ch], 10h
        jb L_60030E
        mov ecx, dword ptr [esp+58h]
        push ecx
        call j__free
        add esp, 4
L_60030E:
        mov edx, dword ptr [esp+24h]
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        mov dword ptr [esp+6Ch], 0Fh
        mov dword ptr [esp+20h], 7B8638h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [esp+eax+24h], 7B8630h
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx+4h]
        mov ecx, dword ptr [esp+0E8h]
        pop edi
        pop esi
        lea edx, dword ptr [eax-8h]
        pop ebp
        mov dword ptr [esp+eax+14h], edx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0E4h
        ret 8
    }
}
