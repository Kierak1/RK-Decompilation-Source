// Fallback naked assembly for 0x00465A20 (sub_465A20).
extern "C" unsigned char byte_8F368D;
extern "C" int dword_90379C;
extern "C" int dword_A6EF24;
extern "C" int off_80921C;
extern "C" int off_809234;
extern "C" int off_80923C;
extern "C" void sub_465960();
extern "C" void sub_5FB1C0();

extern "C" __declspec(naked) void sub_465A20()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx]
        push ebp
        push esi
        mov esi, dword ptr off_809234
        call dword ptr [eax+10h]
        test eax, eax
        jz L465A3E
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+4]
        L465A3E:
        mov esi, dword ptr dword_90379C
        add esi, 0Ch
        call sub_5FB1C0
        mov eax, dword ptr dword_A6EF24
        mov ebp, dword ptr [eax]
        cmp ebp, eax
        mov dword ptr [esp+10h], ebp
        jz $+198
        push ebx
        push edi
        L465A61:
        mov eax, dword ptr [ebp+8]
        test eax, eax
        jz $+164
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz $+146
        mov edx, dword ptr off_80923C
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        test edi, edi
        jz L465B0A
        mov ecx, dword ptr [edi+80h]
        call sub_465960
        mov ebx, eax
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        mov dword ptr [esp+10h], ebx
        call dword ptr [eax+14h]
        mov esi, eax
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        test eax, eax
        jz L465B0A
        jmp L465AC0
        L465AB7:
        mov ebx, dword ptr [esp+10h]
        jmp L465AC0
        align 16
        L465AC0:
        mov ecx, dword ptr [edi+80h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+0Ch]
        cmp esi, eax
        jnz L465AD6
        mov edx, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [edx+2Ch]
        L465AD6:
        mov ecx, dword ptr off_80921C
        mov ebx, dword ptr [edi+80h]
        mov eax, dword ptr [esi]
        mov ebp, dword ptr [ebx]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        push eax
        mov ecx, ebx
        call dword ptr [ebp+14h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+18h]
        mov esi, eax
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+18h]
        test eax, eax
        jnz L465AB7
        mov ebp, dword ptr [esp+18h]
        L465B0A:
        mov ebp, dword ptr [ebp+0]
        cmp ebp, dword ptr dword_A6EF24
        mov dword ptr [esp+18h], ebp
        jnz $-182
        pop edi
        pop ebx
        L465B1F:
        pop esi
        mov byte ptr byte_8F368D, 1
        pop ebp
        pop ecx
        ret
    }
}
