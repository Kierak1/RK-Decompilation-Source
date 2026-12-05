// Fallback naked assembly for 0x0071D4B0 (sub_71D4B0).
extern "C" void _fclose();
extern "C" void _fopen();
extern "C" void _malloc();
extern "C" char aRb;
extern "C" void sub_701540();
extern "C" void sub_701570();
extern "C" void sub_714C90();
extern "C" void sub_71C390();
extern "C" void sub_71D1D0();
extern "C" void sub_71D300();
extern "C" void sub_71D450();
extern "C" void sub_76E7C4();
extern "C" int unk_8F0FC0;

extern "C" __declspec(naked) void sub_71D4B0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov eax, dword ptr [ebp+4]
        mov ebx, dword ptr [eax+8]
        mov ecx, dword ptr [ebp+24h]
        mov edx, dword ptr [eax+14h]
        imul ebx, ecx
        mov eax, dword ptr [ebx+edx+20h]
        add ebx, edx
        test al, 4
        push esi
        mov esi, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [esi]
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+1Ch], ebx
        jz L71D550
        push 2
        push ecx
        mov ebx, ebp
        mov edi, esi
        call sub_71C390
        mov ebx, dword ptr [ebp+24h]
        inc ebx
        push 14h
        mov dword ptr [ebp+24h], ebx
        call _malloc
        add esp, 0Ch
        test eax, eax
        jz $+707
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [ebp+14h]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ebp+24h]
        push 7
        push 0
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+4], 80Eh
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+1ECh]
        mov edx, dword ptr [eax+1E8h]
        push ecx
        push edx
        call sub_714C90
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        pop ecx
        ret
        L71D550:
        test al, 2
        jz L71D5B1
        push 14h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71D5A3
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [ebp+14h]
        push 7
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ebp+24h]
        push 0
        push eax
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+4], 80Dh
        mov eax, dword ptr [edi+1ECh]
        mov ecx, dword ptr [edi+1E8h]
        push eax
        push ecx
        mov edi, esi
        call sub_714C90
        add esp, 14h
        L71D5A3:
        mov eax, ebx
        mov edi, ebp
        call sub_71D1D0
        jmp $+527
        L71D5B1:
        mov eax, dword ptr [ebx+1Ch]
        test eax, eax
        jnz $+139
        mov edx, dword ptr [ebx]
        push offset aRb
        push edx
        call _fopen
        add esp, 8
        test eax, eax
        mov dword ptr [ebx+1Ch], eax
        jz $+505
        mov eax, ebx
        mov ecx, ebp
        mov edx, esi
        call sub_71D300
        test eax, eax
        jnz $+480
        lea eax, [ebx+28h]
        call sub_701540
        push 14h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71D641
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [ebp+14h]
        push 7
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ebp+24h]
        push 0
        push eax
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+4], 80Ah
        mov eax, dword ptr [edi+1ECh]
        mov ecx, dword ptr [edi+1E8h]
        push eax
        push ecx
        mov edi, esi
        call sub_714C90
        add esp, 14h
        L71D641:
        mov edx, dword ptr [ebx+10h]
        cmp edx, dword ptr [ebx+14h]
        jge $+254
        align 16
        L71D650:
        mov eax, dword ptr [ebp+20h]
        mov ecx, dword ptr [eax+30h]
        test ecx, ecx
        jnz $+237
        mov ecx, dword ptr [ebx+1Ch]
        push ecx
        push 2000h
        push 1
        push offset unk_8F0FC0
        call sub_76E7C4
        mov esi, eax
        add esp, 10h
        test esi, esi
        jz $+167
        push esi
        push offset unk_8F0FC0
        add ebx, 28h
        call sub_701570
        mov ebx, dword ptr [esp+20h]
        push esi
        push offset unk_8F0FC0
        mov edi, ebp
        mov eax, ebx
        call sub_71D450
        add esp, 10h
        test eax, eax
        jnz $+286
        mov edx, dword ptr [ebp+3Ch]
        mov eax, dword ptr [esp+1Ch]
        add edx, esi
        mov dword ptr [ebp+3Ch], edx
        mov ecx, dword ptr [eax+10h]
        add ecx, esi
        push 14h
        mov dword ptr [eax+10h], ecx
        call _malloc
        add esp, 4
        test eax, eax
        jz L71D71D
        xor edx, edx
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], edx
        mov edx, dword ptr [ebp+14h]
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ebp+24h]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+4], 80Bh
        mov ecx, dword ptr [edx+10h]
        push 7
        push 0
        push eax
        mov dword ptr [eax+0Ch], ecx
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [eax+1ECh]
        mov eax, dword ptr [eax+1E8h]
        push edx
        push eax
        mov edi, ebx
        call sub_714C90
        add esp, 14h
        L71D71D:
        mov ebx, dword ptr [esp+1Ch]
        L71D721:
        cmp esi, 2000h
        jnb L71D735
        mov ecx, dword ptr [ebx+10h]
        cmp ecx, dword ptr [ebx+14h]
        jnz $+251
        L71D735:
        mov edx, dword ptr [ebx+10h]
        cmp edx, dword ptr [ebx+14h]
        mov esi, dword ptr [esp+18h]
        jl $-239
        L71D745:
        mov ecx, dword ptr [ebx+10h]
        cmp ecx, dword ptr [ebx+14h]
        jnz L71D7C2
        mov edx, dword ptr [ebx+1Ch]
        push edx
        call _fclose
        mov eax, ebx
        mov edi, ebp
        mov dword ptr [ebx+1Ch], 0
        call sub_71D1D0
        push 14h
        call _malloc
        add esp, 8
        test eax, eax
        jz L71D7BB
        mov edi, dword ptr [esp+18h]
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [ebp+14h]
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ebp+24h]
        push 7
        push 0
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+4], 80Ch
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax+1ECh]
        mov edx, dword ptr [eax+1E8h]
        push ecx
        push edx
        call sub_714C90
        add esp, 14h
        L71D7BB:
        or dword ptr [ebx+20h], 10h
        inc dword ptr [ebp+24h]
        L71D7C2:
        xor eax, eax
        L71D7C4:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L71D7CA:
        push 14h
        call _malloc
        add esp, 4
        test eax, eax
        jz L71D820
        xor edx, edx
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+10h], edx
        mov edx, dword ptr [ebp+14h]
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ebp+24h]
        push 7
        push 0
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+4], 80Fh
        mov dword ptr [eax+0Ch], 900h
        mov edx, dword ptr [edi+1ECh]
        push eax
        mov eax, dword ptr [edi+1E8h]
        push edx
        push eax
        mov edi, esi
        call sub_714C90
        add esp, 14h
        L71D820:
        mov ecx, dword ptr [ebp+24h]
        push 0
        push ecx
        mov edi, esi
        jmp L71D834
        L71D82A:
        mov eax, dword ptr [ebp+24h]
        mov edi, dword ptr [esp+18h]
        push 0
        push eax
        L71D834:
        mov ebx, ebp
        call sub_71C390
        mov edx, dword ptr [ebp+24h]
        mov eax, dword ptr [esp+24h]
        add esp, 8
        inc edx
        mov dword ptr [ebp+24h], edx
        mov ecx, dword ptr [eax+20h]
        pop edi
        pop esi
        or ecx, 8
        pop ebp
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+80h], 900h
        xor eax, eax
        pop ebx
        pop ecx
        ret
    }
}
