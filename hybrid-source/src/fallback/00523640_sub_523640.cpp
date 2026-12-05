// Fallback naked assembly for 0x00523640 (sub_523640).
extern "C" int dword_8F3768;
extern "C" void sub_524C10();
extern "C" void sub_5ED500();

extern "C" __declspec(naked) void sub_523640()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_8F3768
        mov eax, dword ptr [eax+110h]
        mov edx, dword ptr [esp+1Ch]
        push ebp
        mov ebp, dword ptr [ebx+4Ch]
        push esi
        mov esi, dword ptr [esp+28h]
        push edi
        lea ecx, [eax+834h]
        push edx
        mov eax, esi
        neg ebp
        mov dword ptr [esp+10h], ecx
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+0Ch]
        sar esi, 8
        sub esi, eax
        mov eax, dword ptr [esp+20h]
        push eax
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+20h]
        push esi
        push ecx
        mov ecx, dword ptr [esp+24h]
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr [ebx+48h]
        push edi
        mov edi, dword ptr [ebx+40h]
        push edx
        mov edx, dword ptr [esp+28h]
        push ebp
        push eax
        mov eax, dword ptr [ebx+74h]
        push eax
        mov eax, dword ptr [esp+30h]
        push ecx
        push edx
        push eax
        call sub_5ED500
        pop edi
        pop esi
        pop ebp
        pop ecx
        ret 1Ch
    }
}
