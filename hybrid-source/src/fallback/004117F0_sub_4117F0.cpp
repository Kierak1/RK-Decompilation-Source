// Fallback naked assembly for 0x004117F0 (sub_4117F0).
extern "C" int SEH_79F5A5;
extern "C" char aBottom;
extern "C" char aDwidx;
extern "C" char aLeft;
extern "C" char aLinkssize;
extern "C" char aLy;
extern "C" char aNewlinks;
extern "C" char aPf;
extern "C" char aRight;
extern "C" char aSpfdelayed;
extern "C" int off_7B8AF0;
extern "C" void sub_40D7D0();
extern "C" void sub_40D890();
extern "C" void sub_52E950();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4117F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F5A5
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+48h]
        push esi
        lea eax, [esp+10h]
        push eax
        mov ebx, offset aSpfdelayed
        mov ecx, edi
        call sub_6051E0
        push 0
        mov dword ptr [esp+48h], 0
        mov eax, dword ptr [ebp+0]
        mov edx, dword ptr [edi]
        push offset aPf
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        mov dword ptr [ebp+0], eax
        mov eax, dword ptr [edi+10h]
        mov ebx, 1
        cmp eax, ebx
        jnz L411871
        push 34h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov byte ptr [esp+44h], bl
        jz L411867
        push eax
        call sub_40D890
        jmp L411869
        L411867:
        xor eax, eax
        L411869:
        mov byte ptr [esp+44h], 0
        mov dword ptr [ebp+4], eax
        L411871:
        mov esi, dword ptr [ebp+4]
        mov ecx, edi
        call sub_40D7D0
        mov edx, dword ptr [edi]
        push offset aLeft
        lea eax, [ebp+8]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset off_7B8AF0
        lea eax, [ebp+0Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aRight
        lea eax, [ebp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aBottom
        lea eax, [ebp+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aLy
        lea eax, [ebp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov eax, dword ptr [ebp+20h]
        test eax, eax
        lea esi, [ebp+1Ch]
        jnz L4118DB
        mov dword ptr [esp+4Ch], eax
        jmp L4118E7
        L4118DB:
        mov ecx, dword ptr [esi+8]
        sub ecx, eax
        sar ecx, 3
        mov dword ptr [esp+4Ch], ecx
        L4118E7:
        mov edx, dword ptr [edi]
        push offset aLinkssize
        lea eax, [esp+50h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        xor ecx, ecx
        push ecx
        mov ecx, dword ptr [esp+50h]
        xor eax, eax
        push eax
        mov edx, esi
        call sub_52E950
        mov ecx, dword ptr [esp+4Ch]
        mov eax, dword ptr [ebp+20h]
        mov edx, dword ptr [edi]
        push offset aNewlinks
        shl ecx, 3
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+24h]
        mov edx, dword ptr [edi]
        push offset aDwidx
        add ebp, 2Ch
        push ebp
        mov ecx, edi
        call dword ptr [edx+44h]
        lea eax, [esp+10h]
        push eax
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+3Ch]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 4
    }
}
