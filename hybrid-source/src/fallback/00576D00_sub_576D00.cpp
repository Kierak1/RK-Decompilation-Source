// Fallback naked assembly for 0x00576D00 (sub_576D00).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_576730();
extern "C" void sub_5770A0();
extern "C" void sub_577100();
extern "C" void sub_577120();
extern "C" void sub_5778D0();

extern "C" __declspec(naked) void sub_576D00()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push esi
        push edi
        mov edi, dword ptr [esp+64h]
        mov al, byte ptr [edi+88Dh]
        test al, al
        jz L576D74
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
        L576D74:
        push ebx
        push ebp
        lea edx, [esp+6Ch]
        call sub_576730
        mov eax, dword ptr [edi]
        mov cl, byte ptr [eax+88Dh]
        test cl, cl
        jz L576D90
        mov ebp, dword ptr [edi+8]
        jmp L576DAC
        L576D90:
        mov edx, dword ptr [edi+8]
        mov cl, byte ptr [edx+88Dh]
        test cl, cl
        jz L576DA1
        mov ebp, eax
        jmp L576DAC
        L576DA1:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, edi
        mov ebp, dword ptr [ecx+8]
        jnz L576E27
        L576DAC:
        mov al, byte ptr [ebp+88Dh]
        test al, al
        mov esi, dword ptr [edi+4]
        jnz L576DBC
        mov dword ptr [ebp+4], esi
        L576DBC:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L576DCD
        mov dword ptr [eax+4], ebp
        jmp L576DD8
        L576DCD:
        cmp dword ptr [esi], edi
        jnz L576DD5
        mov dword ptr [esi], ebp
        jmp L576DD8
        L576DD5:
        mov dword ptr [esi+8], ebp
        L576DD8:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], edi
        jnz L576DFA
        mov al, byte ptr [ebp+88Dh]
        test al, al
        jz L576DED
        mov eax, esi
        jmp L576DF8
        L576DED:
        mov eax, ebp
        call sub_577100
        mov edx, dword ptr [esp+64h]
        L576DF8:
        mov dword ptr [ebx], eax
        L576DFA:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], edi
        jnz $+150
        mov al, byte ptr [ebp+88Dh]
        test al, al
        jz L576E17
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp L576E96
        L576E17:
        mov eax, ebp
        call sub_5778D0
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L576E96
        L576E27:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [edi]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [edi+8]
        jnz L576E37
        mov esi, ecx
        jmp L576E55
        L576E37:
        mov al, byte ptr [ebp+88Dh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L576E47
        mov dword ptr [ebp+4], esi
        L576E47:
        mov dword ptr [esi], ebp
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+8]
        mov dword ptr [eax+4], ecx
        L576E55:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], edi
        jnz L576E66
        mov dword ptr [eax+4], ecx
        jmp L576E74
        L576E66:
        mov eax, dword ptr [edi+4]
        cmp dword ptr [eax], edi
        jnz L576E71
        mov dword ptr [eax], ecx
        jmp L576E74
        L576E71:
        mov dword ptr [eax+8], ecx
        L576E74:
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [edi+88Ch]
        mov al, byte ptr [ecx+88Ch]
        mov byte ptr [ecx+88Ch], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [edi+88Ch], al
        L576E96:
        mov al, byte ptr [edi+88Ch]
        mov bl, 1
        cmp al, bl
        jnz $+373
        mov eax, dword ptr [edx+4]
        cmp ebp, dword ptr [eax+4]
        jz $+355
        L576EB2:
        cmp byte ptr [ebp+88Ch], bl
        jnz $+343
        mov ecx, dword ptr [esi]
        cmp ebp, ecx
        jnz $+165
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+88Ch]
        test al, al
        jnz L576EF1
        mov byte ptr [ecx+88Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+88Ch], 0
        call sub_5770A0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L576EF1:
        mov al, byte ptr [ecx+88Dh]
        test al, al
        jnz $+185
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+88Ch], bl
        jnz L576F18
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+88Ch], bl
        jz $+153
        L576F18:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+88Ch], bl
        jnz L576F3F
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+88Ch], bl
        push edx
        mov byte ptr [ecx+88Ch], 0
        call sub_577120
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L576F3F:
        mov al, byte ptr [esi+88Ch]
        mov byte ptr [ecx+88Ch], al
        mov byte ptr [esi+88Ch], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+88Ch], bl
        push edx
        mov ecx, esi
        call sub_5770A0
        jmp $+173
        L576F67:
        mov al, byte ptr [ecx+88Ch]
        test al, al
        jnz L576F8C
        mov byte ptr [ecx+88Ch], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+88Ch], 0
        call sub_577120
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L576F8C:
        mov al, byte ptr [ecx+88Dh]
        test al, al
        jnz L576FB2
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+88Ch], bl
        jnz L576FC7
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+88Ch], bl
        jnz L576FC7
        L576FAB:
        mov byte ptr [ecx+88Ch], 0
        L576FB2:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov ebp, esi
        cmp ebp, eax
        mov esi, dword ptr [esi+4]
        jnz $-269
        jmp L57700F
        L576FC7:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+88Ch], bl
        jnz L576FED
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+88Ch], bl
        push edx
        mov byte ptr [ecx+88Ch], 0
        call sub_5770A0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L576FED:
        mov al, byte ptr [esi+88Ch]
        mov byte ptr [ecx+88Ch], al
        mov byte ptr [esi+88Ch], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+88Ch], bl
        push edx
        mov ecx, esi
        call sub_577120
        L57700F:
        mov byte ptr [ebp+88Ch], bl
        L577015:
        mov eax, dword ptr [edi+888h]
        mov ebp, 10h
        cmp eax, ebp
        jb L577033
        mov edx, dword ptr [edi+874h]
        push edx
        call j__free
        add esp, 4
        L577033:
        xor esi, esi
        mov ebx, 0Fh
        mov dword ptr [edi+888h], ebx
        mov dword ptr [edi+884h], esi
        mov byte ptr [edi+874h], 0
        cmp dword ptr [edi+24h], ebp
        jb L57705E
        mov eax, dword ptr [edi+10h]
        push eax
        call j__free
        add esp, 4
        L57705E:
        mov dword ptr [edi+24h], ebx
        mov dword ptr [edi+20h], esi
        push edi
        mov byte ptr [edi+10h], 0
        call j__free
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx+8]
        add esp, 4
        cmp eax, esi
        pop ebp
        pop ebx
        jbe L577082
        dec eax
        mov dword ptr [ecx+8], eax
        L577082:
        mov ecx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+60h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+4Ch]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 0Ch
    }
}
