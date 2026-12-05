// Fallback naked assembly for 0x004147E0 (sub_4147E0).
extern "C" int SEH_79B7CE;
extern "C" char aComplexarea;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" char aVector;
extern "C" void j__free();
extern "C" void sub_412960();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_4147E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B7CE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        push esi
        lea eax, [esp+54h]
        mov esi, ecx
        push eax
        mov ebx, offset aVector
        mov ecx, edi
        call sub_6051E0
        lea ecx, [esp+14h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        mov dword ptr [esp+8Ch], 0
        call sub_6053F0
        mov byte ptr [esp+88h], 1
        mov eax, dword ptr [edi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L414867
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jnz L414848
        mov dword ptr [esp+0Ch], ebx
        jmp L414854
        L414848:
        mov edx, dword ptr [esi+8]
        sub edx, eax
        sar edx, 5
        mov dword ptr [esp+0Ch], edx
        L414854:
        mov eax, dword ptr [edi]
        push offset aCount
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+44h]
        jmp L414891
        L414867:
        mov edx, dword ptr [edi]
        push offset aCount
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esi+4]
        cmp eax, ebx
        jz L414888
        push eax
        call j__free
        add esp, 4
        L414888:
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        L414891:
        lea ecx, [esp+14h]
        push ecx
        mov byte ptr [esp+8Ch], bl
        call sub_6054E0
        cmp dword ptr [esp+0Ch], ebx
        mov ebp, dword ptr [esi+4]
        mov dword ptr [esp+10h], ebx
        jbe L41491A
        nop
        L4148B0:
        lea edx, [esp+34h]
        push edx
        mov ebx, offset aObject
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+88h], 2
        mov eax, dword ptr [edi+10h]
        test eax, eax
        push offset aComplexarea
        mov ecx, edi
        push 20h
        jnz L4148E1
        mov eax, dword ptr [edi]
        push ebp
        call dword ptr [eax+24h]
        jmp L4148F4
        L4148E1:
        mov edx, dword ptr [edi]
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [edx+24h]
        lea edx, [esp+14h]
        call sub_412960
        L4148F4:
        lea ecx, [esp+34h]
        push ecx
        mov byte ptr [esp+8Ch], 0
        call sub_6054E0
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        add ebp, 20h
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb L4148B0
        L41491A:
        lea edx, [esp+54h]
        push edx
        mov dword ptr [esp+8Ch], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+80h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret
    }
}
