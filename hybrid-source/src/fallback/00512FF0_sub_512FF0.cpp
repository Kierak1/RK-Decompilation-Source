// Fallback naked assembly for 0x00512FF0 (sub_512FF0).
extern "C" char aRessurectTime;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_401DF0();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_512FF0()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, ecx
        movzx eax, word ptr [ebx+130h]
        push esi
        mov esi, dword_895128[eax*4]
        test esi, esi
        push edi
        jz L513011
        test dword ptr [esi+2Ch], 1000000h
        jnz L513013
        L513011:
        xor esi, esi
        L513013:
        or eax, 0FFFFFFFFh
        test esi, esi
        mov dword ptr [ebx+0BCh], eax
        jz L5130CC
        mov ecx, dword ptr [esi+354h]
        shr ecx, 1Ch
        test cl, 1
        jz L513086
        cmp dword ptr [esi+418h], eax
        jnz L513046
        mov dword ptr [ebx+0C4h], 0
        jmp L51308C
        L513046:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push offset aRessurectTime
        call sub_401DF0
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        mov edx, dword ptr dword_8F3730
        mov ecx, eax
        mov eax, dword ptr [edx+44Ch]
        sub eax, dword ptr [esi+418h]
        imul eax, 64h
        xor edx, edx
        div ecx
        cmp eax, 64h
        jb L513086
        mov eax, 64h
        L513086:
        mov dword ptr [ebx+0C4h], eax
        L51308C:
        mov eax, dword ptr [esi+3Ch]
        mov eax, dword ptr [eax+83Ch]
        test eax, eax
        mov dword ptr [ebx+0A4h], eax
        jnz L5130AE
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+838h]
        mov dword ptr [ebx+0A4h], edx
        L5130AE:
        mov eax, dword ptr [esi+244h]
        mov ecx, dword ptr [esi+250h]
        cmp ecx, eax
        jg L5130C0
        mov ecx, eax
        L5130C0:
        imul eax, 64h
        cdq
        idiv ecx
        mov dword ptr [ebx+0C0h], eax
        L5130CC:
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
