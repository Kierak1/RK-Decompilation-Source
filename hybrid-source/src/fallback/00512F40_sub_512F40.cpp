// Fallback naked assembly for 0x00512F40 (sub_512F40).
extern "C" int SEH_79F27A;
extern "C" char aHeroicon;
extern "C" int dword_895128;
extern "C" int dword_8F374C;
extern "C" void sub_512470();
extern "C" void sub_6051E0();
extern "C" void sub_605300();

extern "C" __declspec(naked) void sub_512F40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+48h]
        push edi
        lea eax, [esp+10h]
        mov edi, ecx
        push eax
        mov ebx, offset aHeroicon
        mov ecx, esi
        call sub_6051E0
        mov dword ptr [esp+44h], 0
        mov byte ptr [edi+9Fh], 0
        mov eax, dword ptr [esi+10h]
        mov ebx, 1
        cmp eax, ebx
        jnz L512F94
        inc dword ptr dword_8F374C
        L512F94:
        push esi
        mov ecx, edi
        call sub_512470
        mov edx, dword ptr [esi]
        push 0
        lea ebp, [edi+0D8h]
        push ebp
        mov ecx, esi
        call dword ptr [edx+18h]
        cmp dword ptr [esi+10h], ebx
        jnz L512FC9
        movzx eax, word ptr [ebp+0]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L512FC9
        add edi, 0FFFFFFA8h
        mov dword ptr [eax+414h], edi
        L512FC9:
        lea ecx, [esp+10h]
        push ecx
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}
