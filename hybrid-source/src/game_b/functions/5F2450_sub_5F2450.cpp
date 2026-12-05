// 0x005F2450 - 280 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_409B80();
extern "C" void sub_562740();
extern "C" void *off_7A70C8;
extern "C" void *off_8F3730;
extern "C" void *off_9037A0;
__declspec(naked) void sub_5F2450()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A70C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+6Ch]
        xor ebx, ebx
        push 5
        push 7D1700h
        lea ecx, dword ptr [esp+10h]
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        call sub_401B20
        mov dword ptr [esp+64h], ebx
        mov eax, dword ptr off_8F3730
        cmp eax, ebx
        je L_5F2525
        mov eax, dword ptr [eax+4BCh]
        cmp eax, ebx
        je L_5F2525
        mov ecx, dword ptr off_9037A0
        mov eax, dword ptr [eax+94h]
        push esi
        mov esi, dword ptr [ecx+4h]
        cmp esi, ebx
        je L_5F2524
        mov edx, dword ptr [ecx+8h]
        sub edx, esi
        sar edx, 5
        cmp eax, edx
        jae L_5F2524
        mov edx, eax
        shl edx, 5
        add edx, esi
        mov edx, dword ptr [edx+1Ch]
        cmp edx, 1
        jne L_5F2524
        push edi
        lea edi, dword ptr [esp+48h]
        call sub_562740
        push eax
        lea eax, dword ptr [esp+14h]
        push eax
        lea esi, dword ptr [esp+34h]
        mov byte ptr [esp+74h], 1
        call sub_409B80
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, dword ptr [esp+1Ch]
        mov byte ptr [esp+78h], 2
        call sub_4019A0
        mov ecx, esi
        call sub_4018E0
        mov ecx, edi
        mov byte ptr [esp+6Ch], bl
        call sub_4018E0
        pop edi
L_5F2524:
        pop esi
L_5F2525:
        push 0FFFFFFFFh
        push ebx
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], ebx
        mov ecx, ebp
        mov byte ptr [ebp+4h], bl
        call sub_4019A0
        cmp dword ptr [esp+20h], 10h
        jb L_5F2555
        mov edx, dword ptr [esp+0Ch]
        push edx
        call j__free
        add esp, 4
L_5F2555:
        mov ecx, dword ptr [esp+5Ch]
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}
