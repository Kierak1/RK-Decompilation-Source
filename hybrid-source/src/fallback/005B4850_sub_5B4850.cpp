// Fallback naked assembly for 0x005B4850 (sub_5B4850).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_5B2A30();
extern "C" void sub_5B46C0();
extern "C" void sub_5B4720();
extern "C" void sub_5B4E20();
extern "C" void sub_5B4E40();
extern "C" void sub_5B4E60();

extern "C" __declspec(naked) void sub_5B4850()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+0DDh]
        sub esp, 44h
        test cl, cl
        push esi
        jz L5B48C3
        push 1Bh
        xor esi, esi
        push offset aInvalidMapSetT
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], esi
        mov byte ptr [esp+10h], 0
        call sub_401B20
        lea eax, [esp+4h]
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+54h], esi
        call sub_401680
        push offset off_7E4CAC
        lea ecx, [esp+24h]
        push ecx
        mov dword ptr [esp+28h], offset off_7B1784
        call _CxxThrowException
        L5B48C3:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_5B4E60
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+0DDh]
        test cl, cl
        jz L5B48E3
        mov edi, dword ptr [ebp+8]
        jmp L5B48FF
        L5B48E3:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+0DDh]
        test cl, cl
        jz L5B48F4
        mov edi, eax
        jmp L5B48FF
        L5B48F4:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L5B497D
        L5B48FF:
        mov al, byte ptr [edi+0DDh]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L5B490F
        mov dword ptr [edi+4], esi
        L5B490F:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L5B4920
        mov dword ptr [eax+4], edi
        jmp L5B492B
        L5B4920:
        cmp dword ptr [esi], ebp
        jnz L5B4928
        mov dword ptr [esi], edi
        jmp L5B492B
        L5B4928:
        mov dword ptr [esi+8], edi
        L5B492B:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L5B494D
        mov al, byte ptr [edi+0DDh]
        test al, al
        jz L5B4940
        mov eax, esi
        jmp L5B494B
        L5B4940:
        mov eax, edi
        call sub_5B4E40
        mov edx, dword ptr [esp+64h]
        L5B494B:
        mov dword ptr [ebx], eax
        L5B494D:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz $+154
        mov al, byte ptr [edi+0DDh]
        test al, al
        jz L5B496D
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp $+133
        L5B496D:
        mov eax, edi
        call sub_5B4E20
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L5B49ED
        L5B497D:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L5B498E
        mov esi, ecx
        jmp L5B49AC
        L5B498E:
        mov al, byte ptr [edi+0DDh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L5B499E
        mov dword ptr [edi+4], esi
        L5B499E:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L5B49AC:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L5B49BD
        mov dword ptr [eax+4], ecx
        jmp L5B49CB
        L5B49BD:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L5B49C8
        mov dword ptr [eax], ecx
        jmp L5B49CB
        L5B49C8:
        mov dword ptr [eax+8], ecx
        L5B49CB:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+0DCh]
        mov al, byte ptr [ecx+0DCh]
        mov byte ptr [ecx+0DCh], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+0DCh], al
        L5B49ED:
        mov al, byte ptr [ebp+0DCh]
        mov bl, 1
        cmp al, bl
        jnz $+380
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+362
        align 16
        L5B4A10:
        cmp byte ptr [edi+0DCh], bl
        jnz $+343
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz $+165
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+0DCh]
        test al, al
        jnz L5B4A4F
        mov byte ptr [ecx+0DCh], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+0DCh], 0
        call sub_5B46C0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L5B4A4F:
        mov al, byte ptr [ecx+0DDh]
        test al, al
        jnz $+185
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+0DCh], bl
        jnz L5B4A76
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+0DCh], bl
        jz $+153
        L5B4A76:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+0DCh], bl
        jnz L5B4A9D
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+0DCh], bl
        push edx
        mov byte ptr [ecx+0DCh], 0
        call sub_5B4720
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L5B4A9D:
        mov al, byte ptr [esi+0DCh]
        mov byte ptr [ecx+0DCh], al
        mov byte ptr [esi+0DCh], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+0DCh], bl
        push edx
        mov ecx, esi
        call sub_5B46C0
        jmp $+173
        L5B4AC5:
        mov al, byte ptr [ecx+0DCh]
        test al, al
        jnz L5B4AEA
        mov byte ptr [ecx+0DCh], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+0DCh], 0
        call sub_5B4720
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L5B4AEA:
        mov al, byte ptr [ecx+0DDh]
        test al, al
        jnz L5B4B10
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+0DCh], bl
        jnz L5B4B25
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+0DCh], bl
        jnz L5B4B25
        L5B4B09:
        mov byte ptr [ecx+0DCh], 0
        L5B4B10:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-269
        jmp L5B4B6D
        L5B4B25:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+0DCh], bl
        jnz L5B4B4B
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+0DCh], bl
        push edx
        mov byte ptr [ecx+0DCh], 0
        call sub_5B46C0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L5B4B4B:
        mov al, byte ptr [esi+0DCh]
        mov byte ptr [ecx+0DCh], al
        mov byte ptr [esi+0DCh], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+0DCh], bl
        push edx
        mov ecx, esi
        call sub_5B4720
        L5B4B6D:
        mov byte ptr [edi+0DCh], bl
        L5B4B73:
        lea edx, [ebp+0Ch]
        push edx
        call sub_5B2A30
        push ebp
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L5B4B97
        dec eax
        mov dword ptr [ecx+8], eax
        L5B4B97:
        mov ecx, dword ptr [esp+60h]
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+48h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
