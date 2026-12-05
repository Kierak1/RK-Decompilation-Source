// Fallback naked assembly for 0x00405BA0 (Net_BroadcastPauseToggle).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79F656;
extern "C" char aPauseToggled;
extern "C" char aS1PausedTheGam;
extern "C" char aS1UnpausedTheG;
extern "C" int dword_8E2934;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_809490;
extern "C" void sub_401B20();
extern "C" void sub_5DD7B0();
extern "C" void sub_60C480();

extern "C" __declspec(naked) void Net_BroadcastPauseToggle()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F656
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 43Ch
        push ebx
        push ebp
        xor ebx, ebx
        cmp eax, ebx
        push esi
        push edi
        jz $+405
        mov ecx, dword ptr dword_8F3730
        cmp ecx, ebx
        jz $+391
        mov edx, dword ptr off_809490
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        cmp eax, ebx
        jz $+371
        mov ecx, dword ptr dword_8F3730
        xor edi, edi
        mov ebp, 10h
        align 16
        L405C00:
        mov eax, dword ptr [esp+45Ch]
        cmp eax, ebx
        jz $+453
        test al, 1
        jz $+295
        cmp edi, 5FC0h
        jge $+283
        lea esi, [edi+ecx+4C0h]
        cmp esi, ebx
        jz $+268
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        mov dword ptr [esp+454h], 1
        mov eax, dword ptr [ecx]
        call dword ptr [eax+54h]
        test al, al
        mov eax, dword ptr [esi+17Ch]
        jz L405C99
        cmp eax, ebp
        jb L405C68
        mov esi, dword ptr [esi+168h]
        jmp L405C6E
        L405C68:
        add esi, 168h
        L405C6E:
        mov edx, dword ptr dword_8E2934
        push esi
        push offset aS1PausedTheGam
        lea ecx, [esp+54h]
        push ecx
        push edx
        call sub_60C480
        mov ecx, eax
        add esp, 10h
        lea esi, [ecx+1]
        align 16
        L405C90:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L405C90
        jmp L405CD7
        L405C99:
        cmp eax, ebp
        jb L405CA5
        mov esi, dword ptr [esi+168h]
        jmp L405CAB
        L405CA5:
        add esi, 168h
        L405CAB:
        mov ecx, dword ptr dword_8E2934
        push esi
        push offset aS1UnpausedTheG
        lea eax, [esp+54h]
        push eax
        push ecx
        call sub_60C480
        mov ecx, eax
        add esp, 10h
        lea esi, [ecx+1]
        align 16
        L405CD0:
        mov dl, byte ptr [ecx]
        inc ecx
        cmp dl, bl
        jnz L405CD0
        L405CD7:
        sub ecx, esi
        push ecx
        lea ecx, [esp+14h]
        push eax
        call sub_401B20
        cmp dword ptr [esp+28h], ebp
        mov eax, dword ptr [esp+14h]
        jnb L405CF2
        lea eax, [esp+14h]
        L405CF2:
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+6480h]
        push eax
        call sub_5DD7B0
        mov dword ptr [esp+454h], 0FFFFFFFFh
        cmp dword ptr [esp+28h], ebp
        jb L405D22
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L405D22:
        mov ecx, dword ptr dword_8F3730
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        L405D38:
        mov edx, dword ptr [esp+45Ch]
        add edi, 5FCh
        shr edx, 1
        cmp edi, 2FE0h
        mov dword ptr [esp+45Ch], edx
        jl $-340
        jmp L405DCE
        L405D5C:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+48h], esp
        push 0Dh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aPauseToggled
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov ecx, dword ptr dword_8E2934
        push ecx
        lea edi, [esp+50h]
        call Locale_TranslateString
        mov dword ptr [esp+454h], ebx
        mov ecx, dword ptr [eax+18h]
        mov ebp, 10h
        cmp ecx, ebp
        jb L405DA6
        mov eax, dword ptr [eax+4]
        jmp L405DA9
        L405DA6:
        add eax, 4
        L405DA9:
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+6480h]
        push eax
        call sub_5DD7B0
        cmp dword ptr [esp+48h], ebp
        jb L405DCE
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L405DCE:
        mov ecx, dword ptr [esp+44Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 448h
        ret
    }
}
