// 0x0062B740 - 238 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_405620();
extern "C" void *off_793F90;
__declspec(naked) void sub_62B740()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793F90
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        xor ebx, ebx
        push edi
        mov dword ptr [esp+8h], ebx
        mov dword ptr [esp+30h], ebx
        cmp dword ptr [esp+50h], 10h
        mov eax, dword ptr [esp+3Ch]
        jae L_62B773
        lea eax, dword ptr [esp+3Ch]
L_62B773:
        cmp byte ptr [eax], 2Fh
        je L_62B77C
        cmp ecx, ebx
        jne L_62B781
L_62B77C:
        mov ecx, 7B8543h
L_62B781:
        mov eax, ecx
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        lea edi, dword ptr [eax+1h]
L_62B796:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jne L_62B796
        sub eax, edi
        push eax
        push ecx
        lea ecx, dword ptr [esp+14h]
        call sub_401B20
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, dword ptr [esp+3Ch]
        lea ebx, dword ptr [esp+10h]
        mov byte ptr [esp+34h], 1
        call sub_405620
        xor ebx, ebx
        push 0FFFFFFFFh
        push ebx
        lea eax, dword ptr [esp+14h]
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4h], bl
        call sub_4019A0
        mov eax, dword ptr [esp+24h]
        mov edi, 10h
        cmp eax, edi
        jb L_62B7F8
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
L_62B7F8:
        cmp dword ptr [esp+50h], edi
        pop edi
        mov dword ptr [esp+1Ch], ebx
        mov byte ptr [esp+0Ch], bl
        mov dword ptr [esp+20h], 0Fh
        pop ebx
        jb L_62B81D
        mov edx, dword ptr [esp+34h]
        push edx
        call j__free
        add esp, 4
L_62B81D:
        mov ecx, dword ptr [esp+20h]
        mov eax, esi
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}
