// Fallback naked assembly for 0x0071C160 (sub_71C160).
extern "C" int __imp_GetTickCount;
extern "C" void _sprintf();
extern "C" char aMtimeD;
extern "C" char aNameD;
extern "C" char aSizeD;
extern "C" char aVersionDNumD;
extern "C" void sub_714770();
extern "C" void sub_714820();
extern "C" void sub_714850();
extern "C" void sub_7148A0();
extern "C" void sub_718FB0();
extern "C" void sub_719010();

extern "C" __declspec(naked) void sub_71C160()
{
    __asm
    {
        sub esp, 2Ch
        mov ecx, dword ptr [edi+20h]
        push ebx
        push ebp
        mov ebx, eax
        mov eax, dword ptr [edi+4]
        mov ebp, dword ptr [eax]
        push 0C8h
        push ecx
        lea eax, [edi+8]
        push ebx
        mov dword ptr [esp+1Ch], ebp
        call sub_718FB0
        add esp, 0Ch
        test eax, eax
        jnz L71C323
        push esi
        push ebp
        push 1
        lea edx, [esp+20h]
        push offset aVersionDNumD
        push edx
        call _sprintf
        mov edx, dword ptr [edi+20h]
        lea eax, [esp+28h]
        add esp, 10h
        lea esi, [eax+1]
        align 16
        L71C1B0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71C1B0
        sub eax, esi
        push eax
        lea eax, [esp+1Ch]
        push eax
        push edx
        push ebx
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71C322
        xor ecx, ecx
        test ebp, ebp
        mov dword ptr [esp+0Ch], ecx
        jle L71C303
        jmp L71C1E5
        L71C1E1:
        mov ecx, dword ptr [esp+0Ch]
        L71C1E5:
        mov eax, dword ptr [edi+4]
        mov esi, dword ptr [eax+8]
        mov edx, dword ptr [eax+14h]
        imul esi, ecx
        push ecx
        lea ecx, [esp+1Ch]
        push offset aNameD
        push ecx
        add esi, edx
        call _sprintf
        mov edx, dword ptr [edi+20h]
        lea eax, [esp+24h]
        add esp, 0Ch
        lea ebp, [eax+1]
        L71C210:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71C210
        sub eax, ebp
        push eax
        lea eax, [esp+1Ch]
        push eax
        push edx
        push ebx
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71C322
        mov ebp, dword ptr [esi+4]
        mov edx, dword ptr [edi+20h]
        mov eax, ebp
        lea ecx, [eax+1]
        mov dword ptr [esp+10h], ecx
        L71C240:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71C240
        sub eax, dword ptr [esp+10h]
        push eax
        push ebp
        push edx
        push ebx
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71C322
        mov edx, dword ptr [esp+0Ch]
        push edx
        lea eax, [esp+1Ch]
        push offset aSizeD
        push eax
        call _sprintf
        mov edx, dword ptr [edi+20h]
        lea eax, [esp+24h]
        add esp, 0Ch
        lea ebp, [eax+1]
        L71C280:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71C280
        sub eax, ebp
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        push edx
        push ebx
        call sub_714770
        add esp, 10h
        test eax, eax
        jnz L71C322
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [esi+14h]
        push edx
        push ebx
        call sub_714850
        add esp, 8
        test eax, eax
        jnz L71C322
        mov ebp, dword ptr [esp+0Ch]
        push ebp
        lea eax, [esp+1Ch]
        push offset aMtimeD
        push eax
        call _sprintf
        mov ecx, dword ptr [edi+20h]
        push ecx
        push ebx
        lea edx, [esp+2Ch]
        call sub_714820
        add esp, 14h
        test eax, eax
        jnz L71C322
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [esi+24h]
        push edx
        push ebx
        call sub_7148A0
        add esp, 8
        test eax, eax
        jnz L71C322
        mov eax, dword ptr [esp+14h]
        inc ebp
        cmp ebp, eax
        mov dword ptr [esp+0Ch], ebp
        jl L71C1E1
        L71C303:
        mov eax, dword ptr [edi+34h]
        mov esi, dword ptr [edi+20h]
        push eax
        or eax, 0FFFFFFFFh
        call sub_719010
        add esp, 4
        mov esi, eax
        call dword ptr [__imp_GetTickCount]
        mov dword ptr [edi+30h], eax
        mov eax, esi
        L71C322:
        pop esi
        L71C323:
        pop ebp
        pop ebx
        add esp, 2Ch
        ret
    }
}
