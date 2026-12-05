// Fallback naked assembly for 0x004EDD40 (sub_4EDD40).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void j__free();
extern "C" int loc_79DFB8;
extern "C" void sub_4019A0();
extern "C" void sub_4EDAC0();
extern "C" void sub_4F19B0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_4EDD40()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79DFB8
        push eax
        mov eax, dword ptr dword_8F3730
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [eax+44Ch]
        sub esp, 50h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+50h]
        add ecx, eax
        lea esi, [edi+24h]
        mov dword ptr [edi+4Ch], ecx
        call sub_5AFA40
        call sub_5AFA40
        movzx edx, word ptr [edi+54h]
        mov ebp, dword ptr [edi+74h]
        test ebp, ebp
        mov esi, dword_895128[edx*4]
        jg L4EDD96
        mov ebp, dword ptr [esi+268h]
        L4EDD96:
        test esi, esi
        jz $+184
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz $+166
        mov ebx, dword ptr [edi+7Ch]
        xor ecx, ecx
        mov cl, byte ptr [edi+78h]
        lea edx, [edi+58h]
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push 0
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push edx
        mov byte ptr [ecx+4], al
        call sub_4019A0
        mov eax, dword ptr [esi+78h]
        mov edx, dword ptr [eax+8]
        push esi
        add edi, 1Ch
        push edi
        push 1
        lea ecx, [esp+58h]
        push ecx
        mov ecx, ebx
        call sub_4EDAC0
        lea eax, [esp+14h]
        mov dword ptr [esp+68h], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov eax, ebp
        imul eax, ebp
        mov dword ptr [esp+1Ch], ecx
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+20h], edx
        push ecx
        lea edx, [esp+20h]
        mov dword ptr [esp+2Ch], eax
        mov eax, dword ptr dword_8F3768
        push edx
        push eax
        mov dword ptr [esp+30h], ebp
        call sub_4F19B0
        cmp dword ptr [esp+54h], 10h
        jb L4EDE50
        mov ecx, dword ptr [esp+40h]
        push ecx
        call j__free
        add esp, 4
        L4EDE50:
        mov ecx, dword ptr [esp+60h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 5Ch
        ret
    }
}
