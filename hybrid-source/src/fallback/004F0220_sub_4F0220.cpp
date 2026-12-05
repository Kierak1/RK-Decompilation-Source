// Fallback naked assembly for 0x004F0220 (sub_4F0220).
extern "C" int SEH_799D3B;
extern "C" int dword_A74F14;
extern "C" int dword_A74F18;
extern "C" int dword_A74F1C;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_476680();
extern "C" void sub_4EFEC0();
extern "C" void sub_76B750();
extern "C" int unk_7B8928;
extern "C" int unk_A74F10;

extern "C" __declspec(naked) void sub_4F0220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799D3B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov dword ptr [esp+1Ch], 1
        mov ebx, dword ptr [esp+2Ch]
        mov ecx, dword ptr dword_A74F14
        xor edi, edi
        nop
        L4F0250:
        test ecx, ecx
        jz $+141
        mov eax, dword ptr dword_A74F18
        sub eax, ecx
        sar eax, 2
        cmp edi, eax
        jnb L4F02DF
        mov esi, dword ptr [ecx+edi*4]
        cmp dword ptr [esi+5Ch], ebx
        jnz L4F02C1
        mov eax, dword ptr [esp+30h]
        cmp dword ptr [esi+60h], eax
        jnz L4F02C1
        mov edx, dword ptr [esp+34h]
        cmp dword ptr [esi+64h], edx
        jnz L4F02C1
        mov eax, dword ptr [esp+38h]
        cmp dword ptr [esi+68h], eax
        jnz L4F02C1
        cmp dword ptr [esp+5Ch], 10h
        mov eax, dword ptr [esp+48h]
        lea ecx, [esi+74h]
        jnb L4F029B
        lea eax, [esp+48h]
        L4F029B:
        mov edx, dword ptr [esp+58h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jnz L4F02BB
        mov al, byte ptr [esp+60h]
        cmp byte ptr [esi+90h], al
        jz L4F02C4
        L4F02BB:
        mov ecx, dword ptr dword_A74F14
        L4F02C1:
        inc edi
        jmp L4F0250
        L4F02C4:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+28h], offset off_7B8630
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+4]
        jmp $+322
        L4F02DF:
        push 9Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+0Ch], esi
        test esi, esi
        mov byte ptr [esp+1Ch], 2
        jz $+179
        mov eax, dword ptr [esp+60h]
        push 1
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        push 0
        lea edx, [esp+70h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        sub esp, 20h
        mov eax, esp
        mov dword ptr [eax+4], offset unk_7B8928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+edx], 0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8648
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8640
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+74h]
        mov dword ptr [eax+edx], 0
        mov edx, dword ptr [esp+78h]
        add eax, 8
        mov dword ptr [eax], ebx
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [esp+7Ch]
        mov dword ptr [esp+54h], esp
        mov dword ptr [eax+8], edx
        push esi
        mov dword ptr [eax+0Ch], ecx
        call sub_4EFEC0
        mov esi, eax
        jmp L4F03AE
        L4F03AC:
        xor esi, esi
        L4F03AE:
        mov byte ptr [esp+1Ch], 1
        mov edx, dword ptr dword_A74F14
        test edx, edx
        mov edi, dword ptr dword_A74F18
        mov dword ptr [esp+0Ch], esi
        jz L4F03EB
        mov ecx, dword ptr dword_A74F1C
        mov eax, edi
        sub eax, edx
        sub ecx, edx
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L4F03EB
        mov eax, edi
        add eax, 4
        mov dword ptr [edi], esi
        mov dword ptr dword_A74F18, eax
        jmp L4F03FF
        L4F03EB:
        push edi
        lea eax, [esp+10h]
        mov ecx, 1
        mov edx, offset unk_A74F10
        call sub_476680
        L4F03FF:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+1Ch]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+28h], offset off_7B8630
        mov edx, dword ptr [esp+28h]
        mov eax, dword ptr [edx+4]
        L4F041C:
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+24h], ecx
        cmp dword ptr [esp+5Ch], 10h
        jb L4F0437
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        L4F0437:
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 14h
        ret
    }
}
