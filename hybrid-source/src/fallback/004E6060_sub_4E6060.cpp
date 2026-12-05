// Fallback naked assembly for 0x004E6060 (sub_4E6060).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4E2600();
extern "C" void sub_4E5610();
extern "C" void sub_4E6330();
extern "C" void sub_4E6390();
extern "C" void sub_4E63B0();
extern "C" void sub_4E7870();

extern "C" __declspec(naked) void sub_4E6060()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+35h]
        sub esp, 44h
        test cl, cl
        push esi
        jz L4E60D0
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
        L4E60D0:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_4E5610
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+35h]
        test cl, cl
        jz L4E60ED
        mov edi, dword ptr [ebp+8]
        jmp L4E6106
        L4E60ED:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+35h]
        test cl, cl
        jz L4E60FB
        mov edi, eax
        jmp L4E6106
        L4E60FB:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L4E6174
        L4E6106:
        mov al, byte ptr [edi+35h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L4E6113
        mov dword ptr [edi+4], esi
        L4E6113:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E6124
        mov dword ptr [eax+4], edi
        jmp L4E612F
        L4E6124:
        cmp dword ptr [esi], ebp
        jnz L4E612C
        mov dword ptr [esi], edi
        jmp L4E612F
        L4E612C:
        mov dword ptr [esi+8], edi
        L4E612F:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L4E614E
        mov al, byte ptr [edi+35h]
        test al, al
        jz L4E6141
        mov eax, esi
        jmp L4E614C
        L4E6141:
        mov eax, edi
        call sub_4E6390
        mov edx, dword ptr [esp+64h]
        L4E614C:
        mov dword ptr [ebx], eax
        L4E614E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L4E61D5
        mov al, byte ptr [edi+35h]
        test al, al
        jz L4E6164
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L4E61D5
        L4E6164:
        mov eax, edi
        call sub_4E7870
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L4E61D5
        L4E6174:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L4E6185
        mov esi, ecx
        jmp L4E61A0
        L4E6185:
        mov al, byte ptr [edi+35h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L4E6192
        mov dword ptr [edi+4], esi
        L4E6192:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L4E61A0:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L4E61B1
        mov dword ptr [eax+4], ecx
        jmp L4E61BF
        L4E61B1:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L4E61BC
        mov dword ptr [eax], ecx
        jmp L4E61BF
        L4E61BC:
        mov dword ptr [eax+8], ecx
        L4E61BF:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+34h]
        mov al, byte ptr [ecx+34h]
        mov byte ptr [ecx+34h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+34h], al
        L4E61D5:
        mov al, byte ptr [ebp+34h]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L4E61F0:
        cmp byte ptr [edi+34h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L4E626C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+34h]
        test al, al
        jnz L4E621F
        mov byte ptr [ecx+34h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+34h], 0
        call sub_4E6330
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E621F:
        mov al, byte ptr [ecx+35h]
        test al, al
        jnz L4E62A2
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+34h], bl
        jnz L4E6235
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+34h], bl
        jz L4E629E
        L4E6235:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+34h], bl
        jnz L4E6253
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+34h], bl
        push edx
        mov byte ptr [ecx+34h], 0
        call sub_4E63B0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L4E6253:
        mov al, byte ptr [esi+34h]
        mov byte ptr [ecx+34h], al
        mov byte ptr [esi+34h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+34h], bl
        push edx
        mov ecx, esi
        call sub_4E6330
        jmp L4E62EA
        L4E626C:
        mov al, byte ptr [ecx+34h]
        test al, al
        jnz L4E6288
        mov byte ptr [ecx+34h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+34h], 0
        call sub_4E63B0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E6288:
        mov al, byte ptr [ecx+35h]
        test al, al
        jnz L4E62A2
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+34h], bl
        jnz L4E62B7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+34h], bl
        jnz L4E62B7
        L4E629E:
        mov byte ptr [ecx+34h], 0
        L4E62A2:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L4E62EA
        L4E62B7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+34h], bl
        jnz L4E62D4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+34h], bl
        push edx
        mov byte ptr [ecx+34h], 0
        call sub_4E6330
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L4E62D4:
        mov al, byte ptr [esi+34h]
        mov byte ptr [ecx+34h], al
        mov byte ptr [esi+34h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+34h], bl
        push edx
        mov ecx, esi
        call sub_4E63B0
        L4E62EA:
        mov byte ptr [edi+34h], bl
        L4E62ED:
        lea edx, [ebp+0Ch]
        push edx
        call sub_4E2600
        push ebp
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L4E6311
        dec eax
        mov dword ptr [ecx+8], eax
        L4E6311:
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
