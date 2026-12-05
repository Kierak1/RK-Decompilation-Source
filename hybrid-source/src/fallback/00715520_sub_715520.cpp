// Fallback naked assembly for 0x00715520 (sub_715520).
extern "C" void _rand();
extern "C" void _sprintf();
extern "C" char aAuthtoken;
extern "C" char aChallenge;
extern "C" char aD;
extern "C" char aFinal;
extern "C" char aFirewall1;
extern "C" char aGamename;
extern "C" char aId1;
extern "C" char aLogin;
extern "C" char aNamespaceid;
extern "C" char aPort;
extern "C" char aProductid;
extern "C" char aProfileid;
extern "C" char aResponse;
extern "C" char aSSSSSS;
extern "C" char aSS_6;
extern "C" char aUniquenick;
extern "C" char aUser;
extern "C" char aUserid;
extern "C" char asc_7E2754;
extern "C" char asc_7E27A0;
extern "C" unsigned char byte_7E2940;
extern "C" int ntohs;
extern "C" void sub_701FF0();
extern "C" void sub_714550();
extern "C" void sub_714620();
extern "C" void sub_71A010();
extern "C" int unk_A76380;

extern "C" __declspec(naked) void sub_715520()
{
    __asm
    {
        sub esp, 294h
        push ebx
        push ebp
        mov ebp, dword ptr [edi]
        mov ebx, eax
        lea eax, [ebx+80h]
        push esi
        mov dword ptr [esp+0Ch], eax
        xor esi, esi
        align 16
        L715540:
        call _rand
        xor edx, edx
        mov ecx, 3Eh
        div ecx
        mov eax, dword ptr [esp+0Ch]
        inc esi
        cmp esi, 20h
        mov dl, byte_7E2940[edx]
        mov byte ptr [esi+eax-1], dl
        jl L715540
        mov ecx, eax
        mov byte ptr [esi+ecx], 0
        mov al, byte ptr [ebx+1C2h]
        test al, al
        lea ecx, [ebx+1C2h]
        jnz L71557E
        lea ecx, [ebp+195h]
        L71557E:
        mov eax, ecx
        lea esi, [eax+1]
        L715583:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L715583
        sub eax, esi
        lea esi, [ebx+0A1h]
        push esi
        call sub_701FF0
        mov cl, byte ptr [ebx+0C2h]
        lea eax, [ebx+0C2h]
        add esp, 4
        test cl, cl
        mov dword ptr [esp+24h], eax
        jnz L7155E3
        mov cl, byte ptr [ebp+12Fh]
        test cl, cl
        lea eax, [ebp+12Fh]
        jnz L7155E3
        lea edx, [ebp+162h]
        push edx
        lea eax, [ebp+110h]
        push eax
        lea ecx, [esp+54h]
        push offset aSS_6
        push ecx
        call _sprintf
        add esp, 10h
        lea eax, [esp+4Ch]
        L7155E3:
        mov edx, dword ptr [esp+0Ch]
        push esi
        push ebx
        push edx
        push eax
        push offset asc_7E27A0
        push esi
        lea eax, [esp+0B8h]
        push offset aSSSSSS
        push eax
        call _sprintf
        lea eax, [esp+0C0h]
        add esp, 20h
        lea edx, [eax+1]
        L715610:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L715610
        lea ecx, [esp+28h]
        push ecx
        sub eax, edx
        lea ecx, [esp+0A4h]
        call sub_701FF0
        mov eax, dword ptr [ebp+100h]
        add esp, 4
        test eax, eax
        jz L71566B
        lea edx, [ebp+162h]
        lea ecx, [ebp+110h]
        lea esi, [esp+10h]
        mov eax, edi
        call sub_71A010
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L71566B
        mov edx, dword ptr [eax+4]
        mov dword ptr [ebp+1B8h], edx
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ebp+1BCh], ecx
        L71566B:
        push 7
        lea ebx, [ebp+210h]
        push edi
        mov eax, offset aLogin
        call sub_714550
        push 0Bh
        push edi
        mov eax, offset aChallenge
        call sub_714550
        mov esi, dword ptr [esp+1Ch]
        mov eax, esi
        add esp, 10h
        lea ecx, [eax+1]
        L715697:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L715697
        sub eax, ecx
        push eax
        push edi
        mov eax, esi
        call sub_714550
        mov esi, dword ptr [esp+2Ch]
        mov al, byte ptr [esi]
        add esp, 8
        test al, al
        jz L7156DF
        push 0Bh
        push edi
        mov eax, offset aAuthtoken
        call sub_714550
        mov eax, esi
        add esp, 8
        lea edx, [eax+1]
        jmp L7156D0
        align 16
        L7156D0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7156D0
        sub eax, edx
        push eax
        jmp $+144
        L7156DF:
        mov al, byte ptr [ebp+12Fh]
        test al, al
        lea esi, [ebp+12Fh]
        jz L715710
        push 0Ch
        push edi
        mov eax, offset aUniquenick
        call sub_714550
        mov eax, esi
        add esp, 8
        lea edx, [eax+1]
        L715704:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L715704
        sub eax, edx
        push eax
        jmp L71576A
        L715710:
        push 6
        push edi
        mov eax, offset aUser
        call sub_714550
        lea esi, [ebp+110h]
        mov ecx, esi
        add esp, 8
        lea eax, [ecx+1]
        jmp L715730
        align 16
        L715730:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L715730
        sub ecx, eax
        push ecx
        push edi
        mov eax, esi
        call sub_714550
        push 1
        push edi
        mov eax, offset asc_7E2754
        call sub_714550
        lea esi, [ebp+162h]
        mov ecx, esi
        add esp, 10h
        lea eax, [ecx+1]
        align 16
        L715760:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L715760
        sub ecx, eax
        push ecx
        L71576A:
        mov eax, esi
        push edi
        call sub_714550
        mov eax, dword ptr [ebp+1B8h]
        add esp, 8
        test eax, eax
        jz L71579C
        push 8
        push edi
        mov eax, offset aUserid
        call sub_714550
        mov eax, dword ptr [ebp+1B8h]
        push ebx
        push edi
        call sub_714620
        add esp, 10h
        L71579C:
        mov eax, dword ptr [ebp+1BCh]
        test eax, eax
        jz L7157C3
        push 0Bh
        push edi
        mov eax, offset aProfileid
        call sub_714550
        mov eax, dword ptr [ebp+1BCh]
        push ebx
        push edi
        call sub_714620
        add esp, 10h
        L7157C3:
        push 0Ah
        push edi
        mov eax, offset aResponse
        call sub_714550
        lea eax, [esp+30h]
        add esp, 8
        lea edx, [eax+1]
        align 16
        L7157E0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7157E0
        sub eax, edx
        push eax
        push edi
        lea eax, [esp+30h]
        call sub_714550
        mov eax, dword ptr [ebp+10Ch]
        add esp, 8
        cmp eax, 1
        jnz L715812
        push 0Bh
        push edi
        mov eax, offset aFirewall1
        call sub_714550
        add esp, 8
        L715812:
        push 6
        push edi
        mov eax, offset aPort
        call sub_714550
        xor edx, edx
        mov dx, word ptr [ebp+224h]
        add esp, 8
        push edx
        call dword ptr [ntohs]
        movsx eax, ax
        push eax
        lea eax, [esp+18h]
        push offset aD
        push eax
        call _sprintf
        lea eax, [esp+20h]
        add esp, 0Ch
        lea esi, [eax+1]
        nop
        L715850:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L715850
        sub eax, esi
        push eax
        push edi
        lea eax, [esp+1Ch]
        call sub_714550
        push 0Bh
        push edi
        mov eax, offset aProductid
        call sub_714550
        mov ecx, dword ptr [ebp+488h]
        push ecx
        lea edx, [esp+28h]
        push offset aD
        push edx
        call _sprintf
        lea eax, [esp+30h]
        add esp, 1Ch
        lea esi, [eax+1]
        L715891:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L715891
        sub eax, esi
        push eax
        push edi
        lea eax, [esp+1Ch]
        call sub_714550
        push 0Ah
        push edi
        mov eax, offset aGamename
        call sub_714550
        mov eax, offset unk_A76380
        add esp, 10h
        lea esi, [eax+1]
        align 16
        L7158C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7158C0
        sub eax, esi
        push eax
        push edi
        mov eax, offset unk_A76380
        call sub_714550
        push 0Dh
        push edi
        mov eax, offset aNamespaceid
        call sub_714550
        mov eax, dword ptr [ebp+48Ch]
        push eax
        lea ecx, [esp+28h]
        push offset aD
        push ecx
        call _sprintf
        lea eax, [esp+30h]
        add esp, 1Ch
        lea esi, [eax+1]
        L715902:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L715902
        sub eax, esi
        push eax
        push edi
        lea eax, [esp+1Ch]
        call sub_714550
        push 5
        push edi
        mov eax, offset aId1
        call sub_714550
        push 7
        push edi
        mov eax, offset aFinal
        call sub_714550
        add esp, 18h
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 294h
        ret
    }
}
