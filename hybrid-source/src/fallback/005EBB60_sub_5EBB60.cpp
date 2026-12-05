// Fallback naked assembly for 0x005EBB60 (sub_5EBB60).
extern "C" char aHasVisibilityG;
extern "C" int off_8098B4;
extern "C" int off_8098B8;
extern "C" void sub_401DF0();
extern "C" void sub_56D270();
extern "C" void sub_5EBDF0();
extern "C" void sub_5EC0B0();

extern "C" __declspec(naked) void sub_5EBB60()
{
    __asm
    {
        push ecx
        test ebx, ebx
        push esi
        push edi
        jz L5EBC2D
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+ebx+4]
        test ecx, ecx
        jz L5EBC2D
        mov eax, dword ptr off_8098B4
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L5EBC2D
        mov eax, dword ptr [esi+94h]
        test eax, eax
        jz L5EBC2D
        mov cl, byte ptr [eax+64h]
        test cl, cl
        jnz L5EBC0B
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        test ecx, ecx
        jz L5EBBFC
        mov edx, dword ptr off_8098B8
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L5EBBFC
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push offset aHasVisibilityG
        call sub_401DF0
        mov eax, dword ptr [edi+69Ch]
        mov edi, dword ptr [eax+3Ch]
        call sub_56D270
        test eax, eax
        jnz L5EBBFC
        mov ecx, dword ptr [esi+94h]
        mov byte ptr [ecx+64h], 1
        pop edi
        pop esi
        pop ecx
        ret 4
        L5EBBFC:
        mov edx, dword ptr [esi+94h]
        push edx
        call sub_5EBDF0
        add esp, 4
        L5EBC0B:
        mov esi, dword ptr [esi+94h]
        mov eax, dword ptr [esi+68h]
        test eax, eax
        jz L5EBC2D
        mov eax, dword ptr [ebx+34h]
        mov ecx, dword ptr [ebx+30h]
        mov edx, dword ptr [esp+10h]
        push eax
        mov eax, dword ptr [edx]
        push ecx
        push esi
        push eax
        call sub_5EC0B0
        L5EBC2D:
        pop edi
        pop esi
        pop ecx
        ret 4
    }
}
