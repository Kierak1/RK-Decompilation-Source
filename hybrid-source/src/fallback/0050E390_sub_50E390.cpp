// Fallback naked assembly for 0x0050E390 (sub_50E390).
extern "C" int SEH_795EB5;
extern "C" void j__free();
extern "C" int off_7C6318;
extern "C" void sub_486560();
extern "C" void sub_563250();
extern "C" int unk_81528C;

extern "C" __declspec(naked) void sub_50E390()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795EB5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 28h
        push ebx
        push ebp
        mov ebp, ecx
        mov eax, dword ptr [ebp-2Ch]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp-2Ch], offset off_7C6318
        mov edx, dword ptr [ebp-2Ch]
        mov eax, dword ptr [edx+4]
        push esi
        lea ecx, [eax-2Ch]
        push edi
        mov dword ptr [esp+18h], ebp
        mov dword ptr [eax+ebp-30h], ecx
        xor ebx, ebx
        mov dword ptr [esp+40h], ebx
        mov edx, dword ptr [ebp-2Ch]
        mov eax, dword ptr [edx+4]
        mov edx, dword ptr [eax+ebp-2Ch]
        lea ecx, [eax+ebp-2Ch]
        call dword ptr [edx+58h]
        mov edi, 0Fh
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        mov edx, offset unk_81528C
        lea esi, [esp+1Ch]
        mov byte ptr [esp+40h], 1
        call sub_486560
        mov byte ptr [esp+40h], bl
        cmp dword ptr [esp+34h], 10h
        jb L50E420
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L50E420:
        mov dword ptr [esp+34h], edi
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], 0
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebx
        L50E435:
        mov eax, dword ptr [ebp-14h]
        cmp eax, ebx
        jz $+158
        mov ecx, dword ptr [ebp-10h]
        sub ecx, eax
        mov eax, 82082083h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esp+10h]
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L50E4D8
        mov eax, dword ptr [ebp-14h]
        add eax, dword ptr [esp+14h]
        lea esi, [eax+4]
        mov ebx, 10h
        nop
        L50E470:
        mov eax, dword ptr [esi]
        cmp dword ptr [eax], eax
        jz L50E4B5
        L50E476:
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [edx+8]
        jz L50E4A2
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [esi+4]
        add esp, 4
        dec eax
        mov dword ptr [esi+4], eax
        L50E4A2:
        test edi, edi
        jz L50E4AF
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L50E4AF:
        mov eax, dword ptr [esi]
        cmp dword ptr [eax], eax
        jnz L50E476
        L50E4B5:
        add esi, 0Ch
        dec ebx
        jnz L50E470
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+14h]
        inc ecx
        add eax, 0FCh
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], eax
        xor ebx, ebx
        jmp $-158
        L50E4D8:
        add ebp, 0FFFFFFE0h
        push ebp
        mov dword ptr [esp+44h], 0FFFFFFFFh
        call sub_563250
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}
