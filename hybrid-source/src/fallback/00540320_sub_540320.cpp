// Fallback naked assembly for 0x00540320 (sub_540320).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_53F750();
extern "C" void sub_53FCA0();
extern "C" void sub_53FD00();
extern "C" void sub_5408D0();
extern "C" void sub_5408F0();
extern "C" void sub_540A40();

extern "C" __declspec(naked) void sub_540320()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+39h]
        sub esp, 44h
        test cl, cl
        push esi
        jz L540390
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
        L540390:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_540A40
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+39h]
        test cl, cl
        jz L5403AD
        mov edi, dword ptr [ebp+8]
        jmp L5403C6
        L5403AD:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+39h]
        test cl, cl
        jz L5403BB
        mov edi, eax
        jmp L5403C6
        L5403BB:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L540434
        L5403C6:
        mov al, byte ptr [edi+39h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L5403D3
        mov dword ptr [edi+4], esi
        L5403D3:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L5403E4
        mov dword ptr [eax+4], edi
        jmp L5403EF
        L5403E4:
        cmp dword ptr [esi], ebp
        jnz L5403EC
        mov dword ptr [esi], edi
        jmp L5403EF
        L5403EC:
        mov dword ptr [esi+8], edi
        L5403EF:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L54040E
        mov al, byte ptr [edi+39h]
        test al, al
        jz L540401
        mov eax, esi
        jmp L54040C
        L540401:
        mov eax, edi
        call sub_5408F0
        mov edx, dword ptr [esp+64h]
        L54040C:
        mov dword ptr [ebx], eax
        L54040E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L540495
        mov al, byte ptr [edi+39h]
        test al, al
        jz L540424
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L540495
        L540424:
        mov eax, edi
        call sub_5408D0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L540495
        L540434:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L540445
        mov esi, ecx
        jmp L540460
        L540445:
        mov al, byte ptr [edi+39h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L540452
        mov dword ptr [edi+4], esi
        L540452:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L540460:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L540471
        mov dword ptr [eax+4], ecx
        jmp L54047F
        L540471:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L54047C
        mov dword ptr [eax], ecx
        jmp L54047F
        L54047C:
        mov dword ptr [eax+8], ecx
        L54047F:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+38h]
        mov al, byte ptr [ecx+38h]
        mov byte ptr [ecx+38h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+38h], al
        L540495:
        mov al, byte ptr [ebp+38h]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L5404B0:
        cmp byte ptr [edi+38h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L54052C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+38h]
        test al, al
        jnz L5404DF
        mov byte ptr [ecx+38h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+38h], 0
        call sub_53FCA0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L5404DF:
        mov al, byte ptr [ecx+39h]
        test al, al
        jnz L540562
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+38h], bl
        jnz L5404F5
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+38h], bl
        jz L54055E
        L5404F5:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+38h], bl
        jnz L540513
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+38h], bl
        push edx
        mov byte ptr [ecx+38h], 0
        call sub_53FD00
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L540513:
        mov al, byte ptr [esi+38h]
        mov byte ptr [ecx+38h], al
        mov byte ptr [esi+38h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+38h], bl
        push edx
        mov ecx, esi
        call sub_53FCA0
        jmp L5405AA
        L54052C:
        mov al, byte ptr [ecx+38h]
        test al, al
        jnz L540548
        mov byte ptr [ecx+38h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+38h], 0
        call sub_53FD00
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L540548:
        mov al, byte ptr [ecx+39h]
        test al, al
        jnz L540562
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+38h], bl
        jnz L540577
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+38h], bl
        jnz L540577
        L54055E:
        mov byte ptr [ecx+38h], 0
        L540562:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L5405AA
        L540577:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+38h], bl
        jnz L540594
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+38h], bl
        push edx
        mov byte ptr [ecx+38h], 0
        call sub_53FCA0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L540594:
        mov al, byte ptr [esi+38h]
        mov byte ptr [ecx+38h], al
        mov byte ptr [esi+38h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+38h], bl
        push edx
        mov ecx, esi
        call sub_53FD00
        L5405AA:
        mov byte ptr [edi+38h], bl
        L5405AD:
        lea edi, [ebp+28h]
        call sub_53F750
        mov edx, dword ptr [edi+4]
        push edx
        call j__free
        xor esi, esi
        mov dword ptr [edi+4], esi
        mov eax, dword ptr [ebp+24h]
        add esp, 4
        cmp eax, 10h
        jb L5405DA
        mov eax, dword ptr [ebp+10h]
        push eax
        call j__free
        add esp, 4
        L5405DA:
        mov dword ptr [ebp+24h], 0Fh
        mov dword ptr [ebp+20h], esi
        push ebp
        mov byte ptr [ebp+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        cmp eax, esi
        pop edi
        pop ebp
        pop ebx
        jbe L540603
        dec eax
        mov dword ptr [ecx+8], eax
        L540603:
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
