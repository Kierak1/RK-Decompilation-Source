// Fallback naked assembly for 0x0057AD10 (sub_57AD10).
extern "C" int SEH_7A0563;
extern "C" int dword_90383C;
extern "C" int dword_903B7C;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7CB39C;
extern "C" int off_7CB3A8;
extern "C" void sub_4FF730();
extern "C" void sub_51FFE0();
extern "C" void sub_596A50();
extern "C" void sub_5972F0();
extern "C" void sub_597350();
extern "C" void sub_5AFA40();
extern "C" void sub_5BB410();
extern "C" void sub_6962A0();

extern "C" __declspec(naked) void sub_57AD10()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A0563
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7CB3A8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7CB39C
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-300h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+1Ch], 9
        mov ecx, dword ptr [edi+9Ch]
        mov eax, dword ptr [edi+0A0h]
        lea ebp, [edi+90h]
        xor ebx, ebx
        mov byte ptr [esp+10h], bl
        mov edx, dword ptr [esp+10h]
        push edx
        add eax, ecx
        push eax
        push ebp
        push ecx
        push ebp
        call sub_5972F0
        mov eax, dword ptr [edi+2ACh]
        mov ecx, dword ptr [edi+2A8h]
        mov byte ptr [esp+24h], bl
        mov edx, dword ptr [esp+24h]
        push edx
        push eax
        push ecx
        call sub_597350
        mov esi, dword ptr dword_903B7C
        add esp, 20h
        cmp esi, ebx
        jz L57ADB4
        lea eax, [edi+24h]
        push eax
        push edi
        call sub_6962A0
        L57ADB4:
        mov esi, dword ptr dword_90383C
        cmp esi, ebx
        jz L57ADCB
        cmp dword ptr [esi+44h], edi
        jnz L57ADCB
        mov dword ptr [esi+44h], ebx
        call sub_5BB410
        L57ADCB:
        cmp dword ptr [edi+2FCh], 10h
        jb L57ADE3
        mov eax, dword ptr [edi+2E8h]
        push eax
        call j__free
        add esp, 4
        L57ADE3:
        mov esi, 0Fh
        mov dword ptr [edi+2FCh], esi
        mov dword ptr [edi+2F8h], ebx
        mov byte ptr [edi+2E8h], bl
        cmp dword ptr [edi+2E0h], 10h
        jb L57AE12
        mov eax, dword ptr [edi+2CCh]
        push eax
        call j__free
        add esp, 4
        L57AE12:
        mov dword ptr [edi+2E0h], esi
        mov dword ptr [edi+2DCh], ebx
        mov byte ptr [edi+2CCh], bl
        mov eax, dword ptr [edi+2A8h]
        cmp eax, ebx
        jz L57AE37
        push eax
        call j__free
        add esp, 4
        L57AE37:
        mov dword ptr [edi+2A8h], ebx
        mov dword ptr [edi+2ACh], ebx
        mov dword ptr [edi+2B0h], ebx
        cmp dword ptr [edi+294h], 10h
        jb L57AE61
        mov eax, dword ptr [edi+280h]
        push eax
        call j__free
        add esp, 4
        L57AE61:
        mov dword ptr [edi+294h], esi
        mov dword ptr [edi+290h], ebx
        mov byte ptr [edi+280h], bl
        mov byte ptr [esp+1Ch], 4
        mov eax, dword ptr [edi+104h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+100h]
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        call sub_596A50
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        lea esi, [edi+0D8h]
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov edx, dword ptr [edi+0B0h]
        mov dword ptr [edi+0ACh], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+0B0h], offset off_7B8630
        mov ecx, dword ptr [edi+0B0h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        add esp, 4
        lea esi, [edi+0B4h]
        mov dword ptr [eax+edi+0ACh], edx
        call sub_5AFA40
        mov esi, ebp
        call sub_5AFA40
        lea esi, [edi+80h]
        call sub_4FF730
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        add esp, 4
        mov ecx, edi
        mov dword ptr [esi+4], ebx
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        call sub_51FFE0
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
