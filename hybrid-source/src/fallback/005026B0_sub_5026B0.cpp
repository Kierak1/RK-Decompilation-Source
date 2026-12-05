// Fallback naked assembly for 0x005026B0 (sub_5026B0).
extern "C" int SEH_79F27A;
extern "C" char aDwsize;
extern "C" char aExploration;
extern "C" char aSlotgrid;
extern "C" void sub_5025D0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_60B0A0();

extern "C" __declspec(naked) void sub_5026B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79F27A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+54h]
        push esi
        push edi
        mov edi, ecx
        lea eax, [esp+20h]
        push eax
        mov ebx, offset aExploration
        mov ecx, ebp
        mov dword ptr [esp+20h], edi
        call sub_6051E0
        push ebp
        mov ecx, edi
        mov dword ptr [esp+58h], 0
        call sub_60B0A0
        mov edx, dword ptr [ebp+0]
        push offset aDwsize
        lea esi, [edi+1Ch]
        push esi
        mov ecx, ebp
        call dword ptr [edx+44h]
        mov edx, dword ptr [ebp+0]
        lea eax, [edi+20h]
        push offset aSlotgrid
        push eax
        mov ecx, ebp
        call dword ptr [edx+58h]
        mov eax, dword ptr [esi]
        xor edx, edx
        test eax, eax
        mov dword ptr [esp+10h], edx
        jbe $+162
        align 16
        L502730:
        xor ebp, ebp
        test eax, eax
        jbe L5027B1
        mov ecx, edx
        shr ecx, 0Ah
        mov esi, ecx
        shr esi, 1
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+14h], esi
        jmp L502751
        L502749:
        mov esi, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        L502751:
        mov ebx, dword ptr [edi+38h]
        mov eax, ebp
        shr eax, 0Ah
        imul ebx, eax
        mov eax, dword ptr [edi+28h]
        add ebx, esi
        mov esi, dword ptr [eax+ebx*4]
        lea eax, [eax+ebx*4]
        and ecx, 1
        shl ecx, 4
        shr esi, cl
        and esi, 0FFFFh
        xor ebx, ebx
        L502777:
        mov ecx, esi
        and cl, 3
        cmp cl, 2
        jnz L502798
        push edx
        push edi
        mov edi, dword ptr [esp+64h]
        mov ecx, ebx
        mov edx, ebp
        call sub_5025D0
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+10h]
        L502798:
        shr esi, 2
        inc ebx
        cmp ebx, 8
        jl L502777
        mov eax, dword ptr [edi+1Ch]
        lea esi, [edi+1Ch]
        add ebp, 400h
        cmp ebp, eax
        jb L502749
        L5027B1:
        mov eax, dword ptr [esi]
        add edx, 400h
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jb $-143
        L5027C5:
        lea edx, [esp+20h]
        push edx
        mov dword ptr [esp+58h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 4
    }
}
