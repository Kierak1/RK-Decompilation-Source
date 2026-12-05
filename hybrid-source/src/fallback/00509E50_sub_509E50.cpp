// Fallback naked assembly for 0x00509E50 (sub_509E50).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_8210D0;
extern "C" int dword_8F36E8;
extern "C" int dword_8F36F0;
extern "C" int dword_8F3724;
extern "C" int dword_8F375C;
extern "C" int dword_8F3768;
extern "C" int dword_903780;
extern "C" int dword_903788;
extern "C" int dword_903AFC;
extern "C" int dword_A6F208;
extern "C" int dword_A6F214;
extern "C" void j__free();
extern "C" void sub_411CE0();
extern "C" void sub_426E50();
extern "C" void sub_4E9F30();
extern "C" void sub_4FF730();
extern "C" void sub_561A50();
extern "C" void sub_601600();
extern "C" void sub_60ABE0();
extern "C" void sub_638490();
extern "C" int unk_A6F204;

extern "C" __declspec(naked) void sub_509E50()
{
    __asm
    {
        push ebx
        push edi
        mov edi, ecx
        mov ecx, dword ptr dword_903788
        xor ebx, ebx
        cmp ecx, ebx
        jz L509E6C
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_903788, ebx
        L509E6C:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+38h]
        mov ecx, dword ptr dword_8F3724
        cmp ecx, ebx
        jz L509E89
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8F3724, ebx
        L509E89:
        call sub_561A50
        mov ecx, dword ptr dword_8F36E8
        cmp ecx, ebx
        jz L509EA4
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8F36E8, ebx
        L509EA4:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+28h]
        call sub_601600
        mov ecx, dword ptr [edi+6488h]
        cmp ecx, ebx
        jz L509EC6
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [edi+6488h], ebx
        L509EC6:
        mov ecx, dword ptr [edi+648Ch]
        cmp ecx, ebx
        jz L509EDC
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi+648Ch], ebx
        L509EDC:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+30h]
        call sub_411CE0
        mov ecx, dword ptr dword_8210D0
        cmp ecx, ebx
        jz L509EFE
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8210D0, ebx
        L509EFE:
        mov eax, dword ptr dword_903AFC
        cmp eax, ebx
        push esi
        jz L509F1F
        push eax
        mov esi, eax
        call sub_638490
        push esi
        call j__free
        add esp, 4
        mov dword ptr dword_903AFC, ebx
        L509F1F:
        mov ecx, dword ptr dword_8F3768
        cmp ecx, ebx
        jz L509F35
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8F3768, ebx
        L509F35:
        mov ecx, dword ptr dword_8F36F0
        cmp ecx, ebx
        jz L509F45
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L509F45:
        call sub_4E9F30
        mov ecx, dword ptr dword_8F375C
        cmp ecx, ebx
        jz L509F60
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr dword_8F375C, ebx
        L509F60:
        mov esi, offset unk_A6F204
        call sub_4FF730
        mov eax, dword ptr dword_A6F208
        mov dword ptr dword_A6F214, eax
        cmp byte ptr byte_9141D0, bl
        jnz L509FB3
        push ebp
        lea esi, [edi+620h]
        mov ebp, 10h
        L509F88:
        mov ecx, dword ptr [esi]
        cmp ecx, ebx
        jz L509F96
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi], ebx
        L509F96:
        cmp dword ptr [esi-0B4h], ebx
        jz L509FA9
        mov eax, dword ptr [esi-158h]
        call sub_426E50
        L509FA9:
        add esi, 5FCh
        dec ebp
        jnz L509F88
        pop ebp
        L509FB3:
        mov ecx, dword ptr dword_903780
        cmp ecx, ebx
        pop esi
        jz L509FCA
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_903780, ebx
        L509FCA:
        mov ebx, dword ptr [edi+488h]
        call sub_60ABE0
        mov ebx, dword ptr [edi+490h]
        call sub_60ABE0
        mov ebx, dword ptr [edi+48Ch]
        call sub_60ABE0
        mov byte ptr [edi+464h], 0
        pop edi
        xor eax, eax
        pop ebx
        ret
    }
}
