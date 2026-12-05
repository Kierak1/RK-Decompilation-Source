// Fallback naked assembly for 0x0045D200 (sub_45D200).
extern "C" unsigned char byte_913E48;
extern "C" int dword_903B04;
extern "C" int off_809228;
extern "C" int off_80DA5C;
extern "C" int off_80DA68;
extern "C" int off_80DB8C;
extern "C" void sub_6DBCD0();
extern "C" void sub_6DED30();
extern "C" void sub_6DF300();

extern "C" __declspec(naked) void sub_45D200()
{
    __asm
    {
        mov ecx, dword ptr [eax+0A4h]
        mov edx, dword ptr [esp+4h]
        lea eax, [ecx+edx*4]
        push esi
        mov esi, dword ptr [eax]
        mov eax, dword ptr [esi+0A8h]
        test eax, eax
        push edi
        mov byte ptr byte_913E48, 1
        jnz L45D257
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0Ch]
        test eax, eax
        jz L45D249
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L45D249
        mov edx, dword ptr off_809228
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        jmp L45D24B
        L45D249:
        xor eax, eax
        L45D24B:
        lea ecx, [eax+8]
        mov eax, dword ptr [ecx]
        lea edx, [esi+4]
        push edx
        call dword ptr [eax+74h]
        L45D257:
        mov ecx, dword ptr [esp+10h]
        cmp ecx, 0FFFFFFFFh
        jz L45D272
        mov eax, dword ptr [esi+0A8h]
        cmp dword ptr [eax+60h], ecx
        jz L45D272
        push ecx
        push eax
        call sub_6DBCD0
        L45D272:
        mov edi, dword ptr [esp+20h]
        cmp edi, 0FFFFFFFFh
        jz L45D2AE
        mov eax, dword ptr [esi+0A8h]
        test eax, eax
        jz L45D2AE
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L45D2AE
        mov edx, dword ptr off_80DA68
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        test eax, eax
        jz L45D2AE
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+9Ch]
        L45D2AE:
        cmp dword ptr [esp+24h], 1
        mov ecx, dword ptr [esi+0A8h]
        jnz L45D315
        mov edx, dword ptr off_80DB8C
        mov eax, dword ptr [ecx]
        push edx
        mov edx, dword ptr [esp+18h]
        push edx
        call dword ptr [eax+7Ch]
        mov ecx, dword ptr dword_903B04
        mov esi, eax
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+78h]
        test dword ptr [esi+28h], 80000h
        mov edi, dword ptr [esp+18h]
        jz L45D2FF
        push 0
        push 0
        mov eax, edi
        call sub_6DED30
        mov eax, dword ptr [esp+1Ch]
        push 1
        push 1
        call sub_6DED30
        L45D2FF:
        push 1
        push edi
        mov eax, esi
        call sub_6DF300
        pop edi
        mov byte ptr byte_913E48, 0
        pop esi
        ret 1Ch
        L45D315:
        mov eax, dword ptr off_80DA5C
        mov edx, dword ptr [ecx]
        push eax
        mov eax, dword ptr [esp+18h]
        push eax
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        mov esi, eax
        push esi
        call dword ptr [edx+78h]
        mov esi, dword ptr [esi+64h]
        test dword ptr [esi+28h], 80000h
        jz L45D359
        mov eax, dword ptr [esp+18h]
        push 0
        push 0
        call sub_6DED30
        mov eax, dword ptr [esp+1Ch]
        push 1
        push 1
        call sub_6DED30
        L45D359:
        pop edi
        mov byte ptr byte_913E48, 0
        pop esi
        ret 1Ch
    }
}
