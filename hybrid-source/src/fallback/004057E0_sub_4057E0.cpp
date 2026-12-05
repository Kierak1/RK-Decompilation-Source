// Fallback naked assembly for 0x004057E0 (sub_4057E0).
extern "C" int SEH_7935BE;
extern "C" int dword_80D9D8;
extern "C" int dword_81ECC8;
extern "C" int dword_81ECCC;
extern "C" int hostshort;
extern "C" void htonl();
extern "C" int htons;
extern "C" int off_7B7CD4;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DEBF4;
extern "C" int off_7DEC00;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" void sub_6BE220();
extern "C" void sub_6BEEA0();
extern "C" void sub_6BF030();
extern "C" void sub_76B750();
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_4057E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7935BE
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push esi
        push 1
        lea ecx, [esp+10h]
        call sub_6BEEA0
        xor ebx, ebx
        push ebx
        mov dword ptr [esp+38h], ebx
        call htonl
        push 3Ch
        mov dword ptr [esp+1Ch], eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        cmp esi, ebx
        mov byte ptr [esp+34h], 1
        jz L40586F
        push ebx
        push 1
        mov dword ptr [esi+4], offset unk_7C90B8
        push esi
        mov ecx, 2
        mov dword ptr [esi+38h], offset off_7B7CD4
        call sub_6BE220
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC00
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEBF4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+30h], bl
        jmp L405871
        L40586F:
        xor esi, esi
        L405871:
        mov byte ptr [esp+34h], bl
        xor edx, edx
        mov dx, word ptr hostshort
        mov dword ptr dword_81ECC8, esi
        push edx
        call dword ptr [htons]
        mov ecx, dword ptr dword_81ECC8
        push ebx
        lea edx, [esp+10h]
        mov word ptr [esp+1Ah], ax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        mov esi, eax
        cmp esi, ebx
        jz L40591A
        mov ecx, dword ptr dword_81ECC8
        cmp ecx, ebx
        jz L4058BD
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_81ECC8, ebx
        L4058BD:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esp+0Ch], offset off_7B7D08
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+10h], offset off_7B7D00
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-18h]
        mov dword ptr [esp+eax+0Ch], ecx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+0Ch], offset off_7DECE0
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+10h], offset off_7DECD8
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-18h]
        mov dword ptr [esp+eax+0Ch], edx
        mov eax, esi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
        L40591A:
        push 3Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        cmp esi, ebx
        mov byte ptr [esp+34h], 2
        jz L405974
        push ebx
        push 1
        mov dword ptr [esi+4], offset unk_7C90B8
        push esi
        mov ecx, 2
        mov dword ptr [esi+38h], offset off_7B7CD4
        call sub_6BE220
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DEC00
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DEBF4
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-34h]
        mov dword ptr [eax+esi], ecx
        mov byte ptr [esi+30h], bl
        jmp L405976
        L405974:
        xor esi, esi
        L405976:
        mov byte ptr [esp+34h], bl
        xor edx, edx
        mov dx, word ptr dword_80D9D8
        mov dword ptr dword_81ECCC, esi
        push edx
        call dword ptr [htons]
        mov ecx, dword ptr dword_81ECCC
        push ebx
        lea edx, [esp+10h]
        mov word ptr [esp+1Ah], ax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        mov esi, eax
        cmp esi, ebx
        jz L4059F4
        mov ecx, dword ptr dword_81ECC8
        cmp ecx, ebx
        jz L4059C2
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_81ECC8, ebx
        L4059C2:
        mov ecx, dword ptr dword_81ECCC
        cmp ecx, ebx
        jz L4059D8
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_81ECCC, ebx
        L4059D8:
        lea ecx, [esp+0Ch]
        call sub_6BF030
        mov eax, esi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
        L4059F4:
        lea ecx, [esp+0Ch]
        call sub_6BF030
        mov ecx, dword ptr [esp+2Ch]
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}
