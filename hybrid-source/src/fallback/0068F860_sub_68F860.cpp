// Fallback naked assembly for 0x0068F860 (sub_68F860).
extern "C" int SEH_797225;
extern "C" char aBuilding;
extern "C" int dword_86C708;
extern "C" int off_7B7CD4;
extern "C" int off_7DC604;
extern "C" int off_7DC610;
extern "C" int off_7DDBF8;
extern "C" void sub_417320();
extern "C" void sub_61D350();
extern "C" void sub_6D0150();
extern "C" void sub_76B750();
extern "C" int unk_7E00D0;

extern "C" __declspec(naked) void sub_68F860()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_797225
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        jz L68F897
        mov dword ptr [esi+4], offset unk_7E00D0
        mov dword ptr [esi+0ACh], offset off_7B7CD4
        L68F897:
        mov ecx, dword ptr [esp+2Ch]
        push ebx
        push ecx
        mov ecx, dword ptr [esp+28h]
        push edx
        mov edx, dword ptr [esp+30h]
        or eax, 1
        push eax
        push esi
        xor eax, eax
        call sub_6D0150
        mov dword ptr [esp+14h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DC610
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DC604
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0A8h]
        mov dword ptr [eax+esi], ecx
        call sub_61D350
        mov dword ptr [esi+60h], eax
        mov dword ptr [esi+64h], ebx
        mov byte ptr [esp+14h], 1
        mov dword ptr [esi+8Ch], ebx
        mov dword ptr [esi+0A0h], ebx
        mov dword ptr [esi+90h], ebx
        mov dword ptr [esi+94h], ebx
        mov dword ptr [esi+98h], ebx
        mov dword ptr [esi+9Ch], ebx
        mov byte ptr [esi+0A4h], bl
        mov byte ptr [esi+0A5h], 64h
        or edi, 0FFFFFFFFh
        push 24h
        mov dword ptr [esi+68h], edi
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L68F950
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        jmp L68F952
        L68F950:
        xor eax, eax
        L68F952:
        push 24h
        mov dword ptr [esi+84h], eax
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L68F988
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        jmp L68F98A
        L68F988:
        xor eax, eax
        L68F98A:
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBuilding
        mov dword ptr [esi+88h], eax
        mov dword ptr [esi+6Ch], ebx
        mov dword ptr [esi+70h], edi
        mov dword ptr [esi+74h], edi
        mov dword ptr [esi+78h], edi
        mov byte ptr [esi+7Ch], bl
        call sub_417320
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+80h], eax
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 14h
    }
}
