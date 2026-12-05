// Fallback naked assembly for 0x006BA030 (sub_6BA030).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_6B9F70();
extern "C" void sub_6B9FD0();
extern "C" void sub_6BA3C0();
extern "C" void sub_6BA3E0();
extern "C" void sub_6BA400();

extern "C" __declspec(naked) void sub_6BA030()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+29h]
        sub esp, 44h
        test cl, cl
        push esi
        jz L6BA0A0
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
        L6BA0A0:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_6BA400
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+29h]
        test cl, cl
        jz L6BA0BD
        mov edi, dword ptr [ebp+8]
        jmp L6BA0D6
        L6BA0BD:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+29h]
        test cl, cl
        jz L6BA0CB
        mov edi, eax
        jmp L6BA0D6
        L6BA0CB:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L6BA144
        L6BA0D6:
        mov al, byte ptr [edi+29h]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L6BA0E3
        mov dword ptr [edi+4], esi
        L6BA0E3:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L6BA0F4
        mov dword ptr [eax+4], edi
        jmp L6BA0FF
        L6BA0F4:
        cmp dword ptr [esi], ebp
        jnz L6BA0FC
        mov dword ptr [esi], edi
        jmp L6BA0FF
        L6BA0FC:
        mov dword ptr [esi+8], edi
        L6BA0FF:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L6BA11E
        mov al, byte ptr [edi+29h]
        test al, al
        jz L6BA111
        mov eax, esi
        jmp L6BA11C
        L6BA111:
        mov eax, edi
        call sub_6BA3E0
        mov edx, dword ptr [esp+64h]
        L6BA11C:
        mov dword ptr [ebx], eax
        L6BA11E:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz L6BA1A5
        mov al, byte ptr [edi+29h]
        test al, al
        jz L6BA134
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L6BA1A5
        L6BA134:
        mov eax, edi
        call sub_6BA3C0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L6BA1A5
        L6BA144:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L6BA155
        mov esi, ecx
        jmp L6BA170
        L6BA155:
        mov al, byte ptr [edi+29h]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L6BA162
        mov dword ptr [edi+4], esi
        L6BA162:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L6BA170:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L6BA181
        mov dword ptr [eax+4], ecx
        jmp L6BA18F
        L6BA181:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L6BA18C
        mov dword ptr [eax], ecx
        jmp L6BA18F
        L6BA18C:
        mov dword ptr [eax+8], ecx
        L6BA18F:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+28h]
        mov al, byte ptr [ecx+28h]
        mov byte ptr [ecx+28h], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+28h], al
        L6BA1A5:
        mov al, byte ptr [ebp+28h]
        mov bl, 1
        cmp al, bl
        jnz $+273
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+258
        mov edi, edi
        L6BA1C0:
        cmp byte ptr [edi+28h], bl
        jnz $+247
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz L6BA23C
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+28h]
        test al, al
        jnz L6BA1EF
        mov byte ptr [ecx+28h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+28h], 0
        call sub_6B9F70
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L6BA1EF:
        mov al, byte ptr [ecx+29h]
        test al, al
        jnz L6BA272
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+28h], bl
        jnz L6BA205
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+28h], bl
        jz L6BA26E
        L6BA205:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+28h], bl
        jnz L6BA223
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+28h], bl
        push edx
        mov byte ptr [ecx+28h], 0
        call sub_6B9FD0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L6BA223:
        mov al, byte ptr [esi+28h]
        mov byte ptr [ecx+28h], al
        mov byte ptr [esi+28h], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+28h], bl
        push edx
        mov ecx, esi
        call sub_6B9F70
        jmp L6BA2BA
        L6BA23C:
        mov al, byte ptr [ecx+28h]
        test al, al
        jnz L6BA258
        mov byte ptr [ecx+28h], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+28h], 0
        call sub_6B9FD0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L6BA258:
        mov al, byte ptr [ecx+29h]
        test al, al
        jnz L6BA272
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+28h], bl
        jnz L6BA287
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+28h], bl
        jnz L6BA287
        L6BA26E:
        mov byte ptr [ecx+28h], 0
        L6BA272:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-191
        jmp L6BA2BA
        L6BA287:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+28h], bl
        jnz L6BA2A4
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+28h], bl
        push edx
        mov byte ptr [ecx+28h], 0
        call sub_6B9F70
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L6BA2A4:
        mov al, byte ptr [esi+28h]
        mov byte ptr [ecx+28h], al
        mov byte ptr [esi+28h], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+28h], bl
        push edx
        mov ecx, esi
        call sub_6B9FD0
        L6BA2BA:
        mov byte ptr [edi+28h], bl
        L6BA2BD:
        cmp dword ptr [ebp+24h], 10h
        jb L6BA2CF
        mov edx, dword ptr [ebp+10h]
        push edx
        call j__free
        add esp, 4
        L6BA2CF:
        mov dword ptr [ebp+24h], 0Fh
        mov dword ptr [ebp+20h], 0
        push ebp
        mov byte ptr [ebp+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        test eax, eax
        pop edi
        pop ebp
        pop ebx
        jbe L6BA2FC
        dec eax
        mov dword ptr [ecx+8], eax
        L6BA2FC:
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
