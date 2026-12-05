// Fallback naked assembly for 0x004E64E0 (sub_4E64E0).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_429430();
extern "C" void sub_429490();
extern "C" void sub_4294B0();
extern "C" void sub_4294D0();
extern "C" void sub_4E7140();
extern "C" void sub_4E7240();

extern "C" __declspec(naked) void sub_4E64E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+21h]
        sub esp, 48h
        test cl, cl
        push esi
        jz L4E6550
        push 1Bh
        xor esi, esi
        push offset aInvalidMapSetT
        lea ecx, [esp+10h]
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], esi
        mov byte ptr [esp+14h], 0
        call sub_401B20
        lea eax, [esp+8h]
        push eax
        lea ecx, [esp+28h]
        mov dword ptr [esp+58h], esi
        call sub_401680
        push offset off_7E4CAC
        lea ecx, [esp+28h]
        push ecx
        mov dword ptr [esp+2Ch], offset off_7B1784
        call _CxxThrowException
        L4E6550:
        push ebx
        push ebp
        push edi
        lea edx, [esp+70h]
        mov ebp, eax
        call sub_4294D0
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+21h]
        test cl, cl
        jz L4E656D
        mov edi, dword ptr [ebp+8]
        jmp L4E6586
        L4E656D:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+21h]
        test cl, cl
        jz L4E657B
        mov edi, eax
        jmp L4E6586
        L4E657B:
        mov ecx, dword ptr [esp+70h]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L4E65F4
        L4E6586:
        mov al, byte ptr [edi+21h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L4E6593
        mov dword ptr [edi+4], esi
        L4E6593:
        mov edx, dword ptr [esp+68h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E65A4
        mov dword ptr [eax+4], edi
        jmp L4E65AF
        L4E65A4:
        cmp dword ptr [esi], ebp
        jnz L4E65AC
        mov dword ptr [esi], edi
        jmp L4E65AF
        L4E65AC:
        mov dword ptr [esi+8], edi
        L4E65AF:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L4E65CE
        mov al, byte ptr [edi+21h]
        test al, al
        jz L4E65C1
        mov eax, esi
        jmp L4E65CC
        L4E65C1:
        mov eax, edi
        call sub_4294B0
        mov edx, dword ptr [esp+68h]
        L4E65CC:
        mov dword ptr [ebx], eax
        L4E65CE:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L4E6655
        mov al, byte ptr [edi+21h]
        test al, al
        jz L4E65E4
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4E6655
        L4E65E4:
        mov eax, edi
        call sub_429490
        mov edx, dword ptr [esp+68h]
        mov dword ptr [ebx+8], eax
        jmp L4E6655
        L4E65F4:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L4E6605
        mov esi, ecx
        jmp L4E6620
        L4E6605:
        mov al, byte ptr [edi+21h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4E6612
        mov dword ptr [edi+4], esi
        L4E6612:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L4E6620:
        mov edx, dword ptr [esp+68h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E6631
        mov dword ptr [eax+4], ecx
        jmp L4E663F
        L4E6631:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L4E663C
        mov dword ptr [eax], ecx
        jmp L4E663F
        L4E663C:
        mov dword ptr [eax+8], ecx
        L4E663F:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+20h]
        mov al, byte ptr [ecx+20h]
        mov byte ptr [ecx+20h], dl
        mov edx, dword ptr [esp+68h]
        mov byte ptr [ebp+20h], al
        L4E6655:
        mov al, byte ptr [ebp+20h]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L4E6670:
        cmp byte ptr [edi+20h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4E66EC
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L4E669F
        mov byte ptr [ecx+20h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+20h], 0
        call sub_429430
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+68h]
        L4E669F:
        mov al, byte ptr [ecx+21h]
        test al, al
        jnz L4E6722
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+20h], bl
        jnz L4E66B5
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+20h], bl
        jz L4E671E
        L4E66B5:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+20h], bl
        jnz L4E66D3
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+20h], bl
        push edx
        mov byte ptr [ecx+20h], 0
        call sub_4E7240
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+68h]
        L4E66D3:
        mov al, byte ptr [esi+20h]
        mov byte ptr [ecx+20h], al
        mov byte ptr [esi+20h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+20h], bl
        push edx
        mov ecx, esi
        call sub_429430
        jmp L4E676A
        L4E66EC:
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L4E6708
        mov byte ptr [ecx+20h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+20h], 0
        call sub_4E7240
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+68h]
        L4E6708:
        mov al, byte ptr [ecx+21h]
        test al, al
        jnz L4E6722
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+20h], bl
        jnz L4E6737
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+20h], bl
        jnz L4E6737
        L4E671E:
        mov byte ptr [ecx+20h], 0
        L4E6722:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L4E676A
        L4E6737:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+20h], bl
        jnz L4E6754
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+20h], bl
        push edx
        mov byte ptr [ecx+20h], 0
        call sub_429430
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+68h]
        L4E6754:
        mov al, byte ptr [esi+20h]
        mov byte ptr [ecx+20h], al
        mov byte ptr [esi+20h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+20h], bl
        push edx
        mov ecx, esi
        call sub_4E7240
        L4E676A:
        mov byte ptr [edi+20h], bl
        L4E676D:
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [eax]
        lea esi, [ebp+14h]
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        call sub_4E7140
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        xor edi, edi
        push ebp
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        call j__free
        mov ecx, dword ptr [esp+70h]
        mov eax, dword ptr [ecx+8]
        add esp, 8
        cmp eax, edi
        pop edi
        pop ebp
        pop ebx
        jbe L4E67AD
        dec eax
        mov dword ptr [ecx+8], eax
        L4E67AD:
        mov ecx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 54h
        ret 0Ch
    }
}
