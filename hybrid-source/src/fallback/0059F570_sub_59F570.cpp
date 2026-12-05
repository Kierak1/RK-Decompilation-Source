// Fallback naked assembly for 0x0059F570 (sub_59F570).
extern "C" int SEH_79E28A;
extern "C" char aAnimatedecors;
extern "C" char aBasicgamesetti;
extern "C" char aDifficulty;
extern "C" char aExploration_0;
extern "C" char aFogofwar;
extern "C" char aGamedata;
extern "C" char aGamepath;
extern "C" char aGamespeed_0;
extern "C" char aMapdif;
extern "C" char aPlayerdata;
extern "C" char aSizex;
extern "C" char aSizey;
extern "C" char aStartinggold;
extern "C" char aWorldpop;
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_59F570()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+3Ch]
        push edi
        lea eax, [esp+10h]
        mov edi, ecx
        push eax
        mov ebx, offset aBasicgamesetti
        mov ecx, esi
        call sub_6053F0
        push offset aGamepath
        lea eax, [edi-0D24h]
        mov dword ptr [esp+3Ch], 0
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        mov edx, dword ptr [esi]
        push offset aAnimatedecors
        lea eax, [edi-0D08h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov eax, 0D00h
        sub eax, edi
        lea ebx, [edi-0D00h]
        mov dword ptr [esp+40h], eax
        mov ebp, 10h
        jmp L59F5F0
        L59F5E9:
        mov eax, dword ptr [esp+40h]
        align 16
        L59F5F0:
        lea ecx, [ebx-4]
        test ecx, ecx
        jnz L59F5FB
        xor eax, eax
        jmp L59F60B
        L59F5FB:
        mov edx, dword ptr [ebx]
        mov ecx, dword ptr [edx+8]
        add ecx, eax
        add ecx, ebx
        lea eax, [ecx+edi-0D00h]
        L59F60B:
        mov edx, dword ptr [esi]
        push offset aPlayerdata
        push eax
        mov ecx, esi
        call dword ptr [edx+58h]
        add ebx, 0C0h
        dec ebp
        jnz L59F5E9
        lea eax, [edi-104h]
        test eax, eax
        jz L59F63B
        mov ecx, dword ptr [edi-100h]
        mov edx, dword ptr [ecx+8]
        lea eax, [edx+edi-100h]
        L59F63B:
        mov edx, dword ptr [esi]
        push offset aGamedata
        push eax
        mov ecx, esi
        call dword ptr [edx+58h]
        mov eax, dword ptr [esi]
        push offset aWorldpop
        lea ecx, [edi-30h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4Ch]
        mov edx, dword ptr [esi]
        push offset aStartinggold
        lea eax, [edi-2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aGamespeed_0
        lea eax, [edi-28h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aMapdif
        lea eax, [edi-24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aFogofwar
        lea eax, [edi-20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aExploration_0
        lea eax, [edi-1Fh]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aDifficulty
        lea eax, [edi-1Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esi]
        push offset aSizex
        lea eax, [edi-14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aSizey
        add edi, 0FFFFFFF0h
        push edi
        mov ecx, esi
        call dword ptr [edx+48h]
        lea eax, [esp+10h]
        push eax
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
