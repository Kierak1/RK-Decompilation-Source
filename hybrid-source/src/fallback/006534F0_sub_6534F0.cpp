// Fallback naked assembly for 0x006534F0 (sub_6534F0).
extern "C" void ConfigIni_Load();
extern "C" int SEH_793C03;
extern "C" char aVxsettingsIni;
extern "C" int dword_903B04;
extern "C" int dword_913BEC;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8098;
extern "C" int off_7D80A0;
extern "C" int off_7D8248;
extern "C" int off_80D7A0;
extern "C" void sub_6AD3C0();
extern "C" void sub_6D0660();
extern "C" void sub_76B750();
extern "C" int unk_7CF56C;

extern "C" __declspec(naked) void sub_6534F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793C03
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L653525
        mov dword ptr [esi+4], offset unk_7CF56C
        mov dword ptr [esi+7Ch], offset off_7B7CD4
        L653525:
        mov ecx, dword ptr dword_903B04
        push ebx
        push 2
        push esi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esp+18h], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D80A0
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7D8098
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-78h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esp+24h]
        push 28h
        mov dword ptr [esi+64h], eax
        mov dword ptr [esi+6Ch], ebx
        mov dword ptr [esi+70h], 0FFFFFFFFh
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+28h], eax
        cmp eax, ebx
        mov byte ptr [esp+18h], 1
        jz L6535BF
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov ebp, eax
        jmp L6535C1
        L6535BF:
        xor ebp, ebp
        L6535C1:
        lea edx, [esp+28h]
        push edx
        push 0C1h
        mov byte ptr [esp+20h], bl
        push offset aVxsettingsIni
        mov dword ptr [esi+74h], ebp
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jz L6535F9
        push ebp
        call ConfigIni_Load
        mov dword ptr [esp+28h], eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L6535F9:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 0Ch
    }
}
