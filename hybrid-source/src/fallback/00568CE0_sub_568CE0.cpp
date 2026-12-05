// Fallback naked assembly for 0x00568CE0 (sub_568CE0).
extern "C" int SEH_79D4AD;
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_7CA564;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_7E075C;
extern "C" int sub_4018E0;
extern "C" void sub_429660();
extern "C" void sub_461830();
extern "C" void sub_4CA030();
extern "C" void sub_5751A0();
extern "C" void sub_5755E0();
extern "C" void sub_575D00();
extern "C" void sub_5763A0();
extern "C" void sub_576610();
extern "C" void sub_601E40();
extern "C" void sub_635480();
extern "C" void sub_76B8F7();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_568CE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D4AD
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        mov ebp, ecx
        push edi
        mov dword ptr [esp+10h], ebp
        mov dword ptr [ebp+0], offset off_7CA564
        mov dword ptr [esp+1Ch], 24h
        mov eax, dword ptr [ebp+7A8h]
        xor ebx, ebx
        cmp eax, ebx
        mov edi, offset off_7DF078
        jz L568D6E
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L568D5C
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L568D5C:
        mov edx, dword ptr [ebp+7A8h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov dword ptr [ebp+7A8h], ebx
        L568D6E:
        mov eax, dword ptr [ebp+838h]
        cmp eax, ebx
        jz L568D7D
        call sub_601E40
        L568D7D:
        mov eax, dword ptr [ebp+83Ch]
        cmp eax, ebx
        jz L568D8C
        call sub_601E40
        L568D8C:
        mov ecx, dword ptr [ebp+840h]
        cmp ecx, ebx
        jz L568D9D
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L568D9D:
        mov eax, dword ptr [ebp+848h]
        push esi
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+10h], esi
        jz L568E20
        mov edi, edi
        L568DB0:
        cmp byte ptr [esi+30h], bl
        jz L568E01
        cmp dword ptr [esi+2Ch], ebx
        jz L568E01
        mov ecx, dword ptr dword_913BEC
        cmp ecx, ebx
        jnz L568DF5
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, offset unk_7BA840
        mov dword ptr dword_8EBA70, ebx
        mov dword ptr dword_8EBA68, offset off_7DE178
        mov dword ptr dword_8EBA78, edi
        mov dword ptr dword_8EBA74, ebx
        mov dword ptr dword_913BEC, ecx
        L568DF5:
        mov eax, dword ptr [esi+2Ch]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        mov dword ptr [esi+2Ch], ebx
        L568E01:
        mov eax, dword ptr [esi+28h]
        call sub_601E40
        lea edx, [esp+10h]
        call sub_576610
        mov eax, dword ptr [ebp+848h]
        mov esi, dword ptr [esp+10h]
        cmp esi, eax
        jnz L568DB0
        L568E20:
        mov byte ptr [esp+20h], 23h
        mov eax, dword ptr [ebp+848h]
        mov ecx, dword ptr [eax]
        lea esi, [ebp+844h]
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        call sub_5763A0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [ebp+834h]
        mov edi, 10h
        add esp, 4
        cmp eax, edi
        jb L568E6F
        mov eax, dword ptr [ebp+820h]
        push eax
        call j__free
        add esp, 4
        L568E6F:
        mov esi, 0Fh
        mov dword ptr [ebp+834h], esi
        mov dword ptr [ebp+830h], ebx
        mov byte ptr [ebp+820h], bl
        mov eax, dword ptr [ebp+810h]
        cmp eax, ebx
        jz L568EE0
        mov edi, dword ptr [ebp+814h]
        cmp eax, edi
        jz L568ECC
        lea esi, [eax+18h]
        align 16
        L568EA0:
        cmp dword ptr [esi], 10h
        jb L568EB1
        mov eax, dword ptr [esi-14h]
        push eax
        call j__free
        add esp, 4
        L568EB1:
        mov dword ptr [esi], 0Fh
        mov dword ptr [esi-4], ebx
        mov byte ptr [esi-14h], bl
        add esi, 20h
        lea edx, [esi-18h]
        cmp edx, edi
        jnz L568EA0
        mov esi, 0Fh
        L568ECC:
        mov eax, dword ptr [ebp+810h]
        push eax
        call j__free
        add esp, 4
        mov edi, 10h
        L568EE0:
        mov dword ptr [ebp+810h], ebx
        mov dword ptr [ebp+814h], ebx
        mov dword ptr [ebp+818h], ebx
        cmp dword ptr [ebp+7C8h], edi
        jb L568F09
        mov eax, dword ptr [ebp+7B4h]
        push eax
        call j__free
        add esp, 4
        L568F09:
        mov dword ptr [ebp+7C8h], esi
        mov dword ptr [ebp+7C4h], ebx
        mov byte ptr [ebp+7B4h], bl
        cmp dword ptr [ebp+7A4h], edi
        jb L568F32
        mov eax, dword ptr [ebp+790h]
        push eax
        call j__free
        add esp, 4
        L568F32:
        mov dword ptr [ebp+7A4h], esi
        mov dword ptr [ebp+7A0h], ebx
        mov byte ptr [ebp+790h], bl
        cmp dword ptr [ebp+788h], edi
        jb L568F5B
        mov eax, dword ptr [ebp+774h]
        push eax
        call j__free
        add esp, 4
        L568F5B:
        mov dword ptr [ebp+788h], esi
        mov dword ptr [ebp+784h], ebx
        mov byte ptr [ebp+774h], bl
        cmp dword ptr [ebp+748h], edi
        jb L568F84
        mov eax, dword ptr [ebp+734h]
        push eax
        call j__free
        add esp, 4
        L568F84:
        mov dword ptr [ebp+748h], esi
        mov dword ptr [ebp+744h], ebx
        mov byte ptr [ebp+734h], bl
        cmp dword ptr [ebp+72Ch], edi
        jb L568FAD
        mov eax, dword ptr [ebp+718h]
        push eax
        call j__free
        add esp, 4
        L568FAD:
        mov dword ptr [ebp+72Ch], esi
        mov dword ptr [ebp+728h], ebx
        mov byte ptr [ebp+718h], bl
        cmp dword ptr [ebp+710h], edi
        jb L568FD6
        mov eax, dword ptr [ebp+6FCh]
        push eax
        call j__free
        add esp, 4
        L568FD6:
        mov dword ptr [ebp+710h], esi
        mov dword ptr [ebp+70Ch], ebx
        mov byte ptr [ebp+6FCh], bl
        cmp dword ptr [ebp+6F4h], edi
        jb L568FFF
        mov eax, dword ptr [ebp+6E0h]
        push eax
        call j__free
        add esp, 4
        L568FFF:
        mov dword ptr [ebp+6F4h], esi
        mov dword ptr [ebp+6F0h], ebx
        mov byte ptr [ebp+6E0h], bl
        cmp dword ptr [ebp+6D8h], edi
        jb L569028
        mov eax, dword ptr [ebp+6C4h]
        push eax
        call j__free
        add esp, 4
        L569028:
        mov dword ptr [ebp+6D8h], esi
        mov dword ptr [ebp+6D4h], ebx
        mov byte ptr [ebp+6C4h], bl
        cmp dword ptr [ebp+6BCh], edi
        jb L569051
        mov eax, dword ptr [ebp+6A8h]
        push eax
        call j__free
        add esp, 4
        L569051:
        mov dword ptr [ebp+6BCh], esi
        mov dword ptr [ebp+6B8h], ebx
        mov byte ptr [ebp+6A8h], bl
        cmp dword ptr [ebp+6A0h], edi
        jb L56907A
        mov eax, dword ptr [ebp+68Ch]
        push eax
        call j__free
        add esp, 4
        L56907A:
        mov dword ptr [ebp+6A0h], esi
        mov dword ptr [ebp+69Ch], ebx
        mov byte ptr [ebp+68Ch], bl
        cmp dword ptr [ebp+684h], edi
        jb L5690A3
        mov eax, dword ptr [ebp+670h]
        push eax
        call j__free
        add esp, 4
        L5690A3:
        mov dword ptr [ebp+684h], esi
        mov dword ptr [ebp+680h], ebx
        mov byte ptr [ebp+670h], bl
        cmp dword ptr [ebp+668h], edi
        jb L5690CC
        mov eax, dword ptr [ebp+654h]
        push eax
        call j__free
        add esp, 4
        L5690CC:
        mov dword ptr [ebp+668h], esi
        mov dword ptr [ebp+664h], ebx
        mov byte ptr [ebp+654h], bl
        cmp dword ptr [ebp+628h], edi
        jb L5690F5
        mov eax, dword ptr [ebp+614h]
        push eax
        call j__free
        add esp, 4
        L5690F5:
        mov dword ptr [ebp+628h], esi
        mov dword ptr [ebp+624h], ebx
        mov byte ptr [ebp+614h], bl
        cmp dword ptr [ebp+60Ch], edi
        jb L56911E
        mov eax, dword ptr [ebp+5F8h]
        push eax
        call j__free
        add esp, 4
        L56911E:
        mov dword ptr [ebp+60Ch], esi
        mov dword ptr [ebp+608h], ebx
        mov byte ptr [ebp+5F8h], bl
        cmp dword ptr [ebp+5F0h], edi
        jb L569147
        mov eax, dword ptr [ebp+5DCh]
        push eax
        call j__free
        add esp, 4
        L569147:
        mov dword ptr [ebp+5F0h], esi
        mov dword ptr [ebp+5ECh], ebx
        mov byte ptr [ebp+5DCh], bl
        cmp dword ptr [ebp+5D4h], edi
        jb L569170
        mov eax, dword ptr [ebp+5C0h]
        push eax
        call j__free
        add esp, 4
        L569170:
        push offset sub_4018E0
        push 20h
        push 1Ch
        lea eax, [ebp+23Ch]
        mov dword ptr [ebp+5D4h], esi
        mov dword ptr [ebp+5D0h], ebx
        push eax
        mov byte ptr [ebp+5C0h], bl
        mov byte ptr [esp+30h], 10h
        call sub_76B8F7
        mov byte ptr [esp+20h], 0Fh
        mov eax, dword ptr [ebp+1E8h]
        mov ecx, dword ptr [eax]
        lea esi, [ebp+1E4h]
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        call sub_575D00
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [ebp+1D8h]
        add esp, 4
        cmp eax, ebx
        jz L5691F6
        mov edx, dword ptr [esp+14h]
        mov edi, dword ptr [ebp+1DCh]
        push edx
        call sub_429660
        mov eax, dword ptr [ebp+1D8h]
        push eax
        call j__free
        add esp, 8
        L5691F6:
        mov dword ptr [ebp+1D8h], ebx
        mov dword ptr [ebp+1DCh], ebx
        mov dword ptr [ebp+1E0h], ebx
        mov eax, dword ptr [ebp+1C8h]
        cmp eax, ebx
        jz L56921B
        push eax
        call j__free
        add esp, 4
        L56921B:
        mov dword ptr [ebp+1C8h], ebx
        mov dword ptr [ebp+1CCh], ebx
        mov dword ptr [ebp+1D0h], ebx
        mov byte ptr [esp+20h], 0Ch
        mov eax, dword ptr [ebp+1BCh]
        mov ecx, dword ptr [eax]
        lea esi, [ebp+1B8h]
        push eax
        push ecx
        lea eax, [esp+18h]
        push eax
        call sub_461830
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+20h], 0Bh
        mov eax, dword ptr [ebp+1B0h]
        mov ecx, dword ptr [eax]
        lea esi, [ebp+1ACh]
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        call sub_4CA030
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [ebp+1A0h]
        add esp, 4
        cmp eax, ebx
        jz L5692C0
        mov edi, dword ptr [ebp+1A4h]
        mov esi, eax
        cmp esi, edi
        jz L5692B1
        L5692A5:
        call sub_635480
        add esi, 70h
        cmp esi, edi
        jnz L5692A5
        L5692B1:
        mov eax, dword ptr [ebp+1A0h]
        push eax
        call j__free
        add esp, 4
        L5692C0:
        mov dword ptr [ebp+1A0h], ebx
        mov dword ptr [ebp+1A4h], ebx
        mov dword ptr [ebp+1A8h], ebx
        mov ecx, dword ptr [ebp+188h]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [ebp+188h]
        mov dword ptr [ecx+4], ecx
        cmp eax, dword ptr [ebp+188h]
        mov dword ptr [ebp+18Ch], ebx
        jz L56930A
        L5692F3:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [ebp+188h]
        add esp, 4
        cmp esi, ecx
        mov eax, esi
        jnz L5692F3
        L56930A:
        mov eax, dword ptr [ebp+188h]
        push eax
        call j__free
        mov dword ptr [ebp+188h], ebx
        mov ecx, dword ptr [ebp+17Ch]
        mov eax, dword ptr [ecx]
        mov dword ptr [ecx], ecx
        mov ecx, dword ptr [ebp+17Ch]
        mov dword ptr [ecx+4], ecx
        mov ecx, dword ptr [ebp+17Ch]
        add esp, 4
        cmp eax, ecx
        mov dword ptr [ebp+180h], ebx
        jz L569359
        L569342:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        mov ecx, dword ptr [ebp+17Ch]
        add esp, 4
        cmp esi, ecx
        mov eax, esi
        jnz L569342
        L569359:
        mov eax, dword ptr [ebp+17Ch]
        push eax
        call j__free
        add esp, 4
        push offset sub_4018E0
        push 7
        push 1Ch
        lea edx, [ebp+0ACh]
        push edx
        mov dword ptr [ebp+17Ch], ebx
        mov byte ptr [esp+30h], 7
        call sub_76B8F7
        mov byte ptr [esp+20h], 6
        mov eax, dword ptr [ebp+0A4h]
        mov ecx, dword ptr [eax]
        lea esi, [ebp+0A0h]
        push eax
        push ecx
        lea eax, [esp+18h]
        push eax
        call sub_5755E0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        add esp, 4
        mov byte ptr [esp+20h], 5
        mov eax, dword ptr [ebp+98h]
        mov ecx, dword ptr [eax]
        lea esi, [ebp+94h]
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        call sub_5751A0
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [ebp+8Ch]
        mov esi, 10h
        add esp, 4
        cmp eax, esi
        jb L569405
        mov eax, dword ptr [ebp+78h]
        push eax
        call j__free
        add esp, 4
        L569405:
        mov edi, 0Fh
        mov dword ptr [ebp+8Ch], edi
        mov dword ptr [ebp+88h], ebx
        mov byte ptr [ebp+78h], bl
        cmp dword ptr [ebp+70h], esi
        jb L56942A
        mov ecx, dword ptr [ebp+5Ch]
        push ecx
        call j__free
        add esp, 4
        L56942A:
        mov dword ptr [ebp+70h], edi
        mov dword ptr [ebp+6Ch], ebx
        mov byte ptr [ebp+5Ch], bl
        cmp dword ptr [ebp+54h], esi
        jb L569444
        mov edx, dword ptr [ebp+40h]
        push edx
        call j__free
        add esp, 4
        L569444:
        mov dword ptr [ebp+54h], edi
        mov dword ptr [ebp+50h], ebx
        mov byte ptr [ebp+40h], bl
        cmp dword ptr [ebp+38h], esi
        jb L56945E
        mov eax, dword ptr [ebp+24h]
        push eax
        call j__free
        add esp, 4
        L56945E:
        mov dword ptr [ebp+38h], edi
        mov dword ptr [ebp+34h], ebx
        mov byte ptr [ebp+24h], bl
        cmp dword ptr [ebp+1Ch], esi
        pop esi
        jb L569479
        mov ecx, dword ptr [ebp+8]
        push ecx
        call j__free
        add esp, 4
        L569479:
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ebp+1Ch], edi
        mov dword ptr [ebp+18h], ebx
        mov byte ptr [ebp+8], bl
        pop edi
        mov dword ptr [ebp+0], offset off_7E075C
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
