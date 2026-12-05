// Fallback naked assembly for 0x0062E920 (sub_62E920).
extern "C" void __stricmp();
extern "C" char aDataSoundEntit;
extern "C" char aXml;
extern "C" unsigned char byte_7D4E44;
extern "C" int dword_7D4E30;
extern "C" int dword_7D4E34;
extern "C" int dword_7D4E38;
extern "C" int dword_7D4E3C;
extern "C" int dword_7D4E40;
extern "C" int dword_903AF4;
extern "C" int off_80D7AC;
extern "C" int off_80D7B0;
extern "C" int off_80D7B4;
extern "C" void sub_62EFB0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_62E920()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 0E0h
        push esi
        mov esi, dword ptr [ebp+8h]
        push edi
        mov dword ptr [esi+1B0h], 0
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 0FA0h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi+1B4h], eax
        lea eax, [esp+0Ch]
        push offset aDataSoundEntit
        push eax
        call dword ptr [off_80D7AC]
        add esp, 8
        test eax, eax
        jnz L62EA8A
        align 16
        L62E970:
        mov esi, dword ptr [esp+1Ch]
        mov eax, esi
        lea edx, [eax+1]
        align 16
        L62E980:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L62E980
        sub eax, edx
        cmp eax, 3
        jbe L62EA74
        mov eax, esi
        lea edx, [eax+1]
        L62E997:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L62E997
        sub eax, edx
        lea ecx, [eax+esi-4]
        push offset aXml
        push ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L62EA74
        mov ecx, dword ptr dword_7D4E38
        mov eax, dword ptr dword_7D4E34
        mov edx, dword ptr dword_7D4E30
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr dword_7D4E40
        mov dword ptr [esp+28h], ecx
        mov cl, byte ptr byte_7D4E44
        mov dword ptr [esp+20h], edx
        mov edx, dword ptr dword_7D4E3C
        mov dword ptr [esp+30h], eax
        mov byte ptr [esp+34h], cl
        mov dword ptr [esp+2Ch], edx
        xor eax, eax
        mov ecx, 2Ch
        lea edi, [esp+35h]
        rep stosd
        stosw
        stosb
        mov eax, dword ptr [esp+1Ch]
        mov edx, eax
        align 16
        L62EA10:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L62EA10
        lea edi, [esp+20h]
        sub eax, edx
        dec edi
        mov edi, edi
        L62EA20:
        mov cl, byte ptr [edi+1]
        inc edi
        test cl, cl
        jnz L62EA20
        mov ecx, eax
        shr ecx, 2
        mov esi, edx
        rep movsd
        mov ecx, eax
        lea edx, [esp+8h]
        push edx
        lea eax, [esp+24h]
        and ecx, 3
        push eax
        rep movsb
        call sub_62EFB0
        add esp, 8
        test eax, eax
        jnz L62EA6A
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax+1B0h]
        mov edx, dword ptr [eax+1B4h]
        mov esi, dword ptr [esp+8h]
        mov dword ptr [edx+ecx*4], esi
        inc dword ptr [eax+1B0h]
        L62EA6A:
        mov dword ptr dword_903AF4, 0
        L62EA74:
        lea eax, [esp+0Ch]
        push eax
        call dword ptr [off_80D7B0]
        add esp, 4
        test eax, eax
        jz L62E970
        L62EA8A:
        lea ecx, [esp+0Ch]
        push ecx
        call dword ptr [off_80D7B4]
        add esp, 4
        pop edi
        pop esi
        mov esp, ebp
        pop ebp
        ret 4
    }
}
