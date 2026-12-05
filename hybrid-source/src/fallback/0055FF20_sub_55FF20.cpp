// Fallback naked assembly for 0x0055FF20 (sub_55FF20).
#include <eh.h>

extern "C" int SEH_79E1C8;
extern "C" char aInvalidMapSetT;
extern "C" void j__free();
extern "C" int off_7B1784;
extern "C" int off_7E4CAC;
extern "C" void sub_401680();
extern "C" void sub_401B20();
extern "C" void sub_4646B0();
extern "C" void sub_55FE50();
extern "C" void sub_5602B0();
extern "C" void sub_560310();
extern "C" void sub_560330();
extern "C" void sub_560490();

extern "C" __declspec(naked) void sub_55FF20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79E1C8
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        mov cl, byte ptr [eax+0ADh]
        sub esp, 44h
        test cl, cl
        push esi
        jz L55FF93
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
        L55FF93:
        push ebx
        push ebp
        push edi
        lea edx, [esp+6Ch]
        mov ebp, eax
        call sub_55FE50
        mov eax, dword ptr [ebp+0]
        mov cl, byte ptr [eax+0ADh]
        test cl, cl
        jz L55FFB3
        mov edi, dword ptr [ebp+8]
        jmp L55FFCF
        L55FFB3:
        mov edx, dword ptr [ebp+8]
        mov cl, byte ptr [edx+0ADh]
        test cl, cl
        jz L55FFC4
        mov edi, eax
        jmp L55FFCF
        L55FFC4:
        mov ecx, dword ptr [esp+6Ch]
        cmp ecx, ebp
        mov edi, dword ptr [ecx+8]
        jnz L56004D
        L55FFCF:
        mov al, byte ptr [edi+0ADh]
        test al, al
        mov esi, dword ptr [ebp+4]
        jnz L55FFDF
        mov dword ptr [edi+4], esi
        L55FFDF:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L55FFF0
        mov dword ptr [eax+4], edi
        jmp L55FFFB
        L55FFF0:
        cmp dword ptr [esi], ebp
        jnz L55FFF8
        mov dword ptr [esi], edi
        jmp L55FFFB
        L55FFF8:
        mov dword ptr [esi+8], edi
        L55FFFB:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx], ebp
        jnz L56001D
        mov al, byte ptr [edi+0ADh]
        test al, al
        jz L560010
        mov eax, esi
        jmp L56001B
        L560010:
        mov eax, edi
        call sub_560310
        mov edx, dword ptr [esp+64h]
        L56001B:
        mov dword ptr [ebx], eax
        L56001D:
        mov ebx, dword ptr [edx+4]
        cmp dword ptr [ebx+8], ebp
        jnz $+154
        mov al, byte ptr [edi+0ADh]
        test al, al
        jz L56003D
        mov eax, esi
        mov dword ptr [ebx+8], eax
        jmp $+133
        L56003D:
        mov eax, edi
        call sub_560490
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ebx+8], eax
        jmp L5600BD
        L56004D:
        mov dword ptr [eax+4], ecx
        mov eax, dword ptr [ebp+0]
        mov dword ptr [ecx], eax
        cmp ecx, dword ptr [ebp+8]
        jnz L56005E
        mov esi, ecx
        jmp L56007C
        L56005E:
        mov al, byte ptr [edi+0ADh]
        test al, al
        mov esi, dword ptr [ecx+4]
        jnz L56006E
        mov dword ptr [edi+4], esi
        L56006E:
        mov dword ptr [esi], edi
        mov edx, dword ptr [ebp+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [ebp+8]
        mov dword ptr [eax+4], ecx
        L56007C:
        mov edx, dword ptr [esp+64h]
        mov eax, dword ptr [edx+4]
        cmp dword ptr [eax+4], ebp
        jnz L56008D
        mov dword ptr [eax+4], ecx
        jmp L56009B
        L56008D:
        mov eax, dword ptr [ebp+4]
        cmp dword ptr [eax], ebp
        jnz L560098
        mov dword ptr [eax], ecx
        jmp L56009B
        L560098:
        mov dword ptr [eax+8], ecx
        L56009B:
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ecx+4], eax
        mov dl, byte ptr [ebp+0ACh]
        mov al, byte ptr [ecx+0ACh]
        mov byte ptr [ecx+0ACh], dl
        mov edx, dword ptr [esp+64h]
        mov byte ptr [ebp+0ACh], al
        L5600BD:
        mov al, byte ptr [ebp+0ACh]
        mov bl, 1
        cmp al, bl
        jnz $+380
        mov eax, dword ptr [edx+4]
        cmp edi, dword ptr [eax+4]
        jz $+362
        align 16
        L5600E0:
        cmp byte ptr [edi+0ACh], bl
        jnz $+343
        mov ecx, dword ptr [esi]
        cmp edi, ecx
        jnz $+165
        mov ecx, dword ptr [esi+8]
        mov al, byte ptr [ecx+0ACh]
        test al, al
        jnz L56011F
        mov byte ptr [ecx+0ACh], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+0ACh], 0
        call sub_5602B0
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L56011F:
        mov al, byte ptr [ecx+0ADh]
        test al, al
        jnz $+185
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+0ACh], bl
        jnz L560146
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+0ACh], bl
        jz $+153
        L560146:
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+0ACh], bl
        jnz L56016D
        mov eax, dword ptr [ecx]
        mov byte ptr [eax+0ACh], bl
        push edx
        mov byte ptr [ecx+0ACh], 0
        call sub_560330
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esp+64h]
        L56016D:
        mov al, byte ptr [esi+0ACh]
        mov byte ptr [ecx+0ACh], al
        mov byte ptr [esi+0ACh], bl
        mov ecx, dword ptr [ecx+8]
        mov byte ptr [ecx+0ACh], bl
        push edx
        mov ecx, esi
        call sub_5602B0
        jmp $+173
        L560195:
        mov al, byte ptr [ecx+0ACh]
        test al, al
        jnz L5601BA
        mov byte ptr [ecx+0ACh], bl
        push edx
        mov ecx, esi
        mov byte ptr [esi+0ACh], 0
        call sub_560330
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L5601BA:
        mov al, byte ptr [ecx+0ADh]
        test al, al
        jnz L5601E0
        mov eax, dword ptr [ecx+8]
        cmp byte ptr [eax+0ACh], bl
        jnz L5601F5
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+0ACh], bl
        jnz L5601F5
        L5601D9:
        mov byte ptr [ecx+0ACh], 0
        L5601E0:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+4]
        mov edi, esi
        cmp edi, eax
        mov esi, dword ptr [esi+4]
        jnz $-269
        jmp L56023D
        L5601F5:
        mov eax, dword ptr [ecx]
        cmp byte ptr [eax+0ACh], bl
        jnz L56021B
        mov eax, dword ptr [ecx+8]
        mov byte ptr [eax+0ACh], bl
        push edx
        mov byte ptr [ecx+0ACh], 0
        call sub_5602B0
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+64h]
        L56021B:
        mov al, byte ptr [esi+0ACh]
        mov byte ptr [ecx+0ACh], al
        mov byte ptr [esi+0ACh], bl
        mov ecx, dword ptr [ecx]
        mov byte ptr [ecx+0ACh], bl
        push edx
        mov ecx, esi
        call sub_560330
        L56023D:
        mov byte ptr [edi+0ACh], bl
        L560243:
        lea esi, [ebp+28h]
        call sub_4646B0
        cmp dword ptr [ebp+24h], 10h
        jb L56025D
        mov edx, dword ptr [ebp+10h]
        push edx
        call j__free
        add esp, 4
        L56025D:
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
        jbe L56028A
        dec eax
        mov dword ptr [ecx+8], eax
        L56028A:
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
