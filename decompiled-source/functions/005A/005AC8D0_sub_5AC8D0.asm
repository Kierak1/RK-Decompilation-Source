005AC8D0|push    ebp
005AC8D1|mov     ebp, esp
005AC8D3|and     esp, 0FFFFFFF8h
005AC8D6|push    0FFFFFFFFh
005AC8D8|push    offset SEH_5AC8D0
005AC8DD|mov     eax, large fs:0
005AC8E3|push    eax
005AC8E4|mov     large fs:0, esp
005AC8EB|sub     esp, 98h
005AC8F1|push    ebx
005AC8F2|push    esi
005AC8F3|push    edi
005AC8F4|push    2Ch ; ','; Size
005AC8F6|call    ??2@YAPAXI@Z; operator new(uint)
005AC8FB|xor     edi, edi
005AC8FD|add     esp, 4
005AC900|cmp     eax, edi
005AC902|jz      short loc_5AC915
005AC904|push    edi
005AC905|mov     ecx, 1
005AC90A|call    sub_41BB70
005AC90F|mov     [esp+0B0h+var_70], eax
005AC913|jmp     short loc_5AC919
005AC915|mov     [esp+0B0h+var_70], edi
005AC919|mov     esi, [ebp+arg_0]
005AC91C|mov     ebx, [esi]
005AC91E|add     ebx, 0FFFFFFFCh
005AC921|mov     [esi], ebx
005AC923|mov     eax, ebx
005AC925|mov     ecx, [eax]
005AC927|add     eax, 0FFFFFFF8h
005AC92A|mov     [esi], eax
005AC92C|mov     ebx, [eax]
005AC92E|mov     [esp+0B0h+var_A0], ecx
005AC932|mov     ecx, [eax+4]
005AC935|add     eax, 0FFFFFFFCh
005AC938|mov     [esi], eax
005AC93A|mov     ax, [eax]
005AC93D|cmp     ax, di
005AC940|mov     [esp+0B0h+var_6C], ebx
005AC944|mov     [esp+0B0h+var_68], ecx
005AC948|jz      short loc_5AC959
005AC94A|movzx   edx, ax
005AC94D|mov     eax, dword_903AC8
005AC952|mov     edi, [eax+1Ch]
005AC955|sub     edi, edx
005AC957|jmp     short loc_5AC95E
005AC959|mov     eax, dword_903AC8
005AC95E|mov     [eax+1Ch], edi
005AC961|mov     edx, [esi]
005AC963|add     edx, 0FFFFFFF4h
005AC966|mov     eax, edx
005AC968|mov     [esi], edx
005AC96A|mov     edx, [eax]
005AC96C|mov     edi, [eax+8]
005AC96F|mov     [esp+0B0h+var_98], edx
005AC973|mov     edx, [eax+4]
005AC976|mov     [esp+0B0h+var_94], edx
005AC97A|mov     edx, dword_8F3768
005AC980|cmp     ebx, [edx+100h]
005AC986|mov     [esp+0B0h+var_90], edi
005AC98A|jl      loc_5ACF3C
005AC990|cmp     ebx, [edx+108h]
005AC996|jg      loc_5ACF3C
005AC99C|cmp     ecx, [edx+104h]
005AC9A2|jl      loc_5ACF3C
005AC9A8|cmp     ecx, [edx+10Ch]
005AC9AE|jg      loc_5ACF3C
005AC9B4|mov     eax, ebx
005AC9B6|mov     ebx, [edx+54h]
005AC9B9|mov     edx, [edx+44h]
005AC9BC|shr     ecx, 4
005AC9BF|imul    ebx, ecx
005AC9C2|shr     eax, 4
005AC9C5|mov     ecx, eax
005AC9C7|shr     ecx, 5
005AC9CA|add     ebx, ecx
005AC9CC|lea     edx, [edx+ebx*4]
005AC9CF|mov     edx, [edx]
005AC9D1|and     eax, 1Fh
005AC9D4|mov     ecx, eax
005AC9D6|shr     edx, cl
005AC9D8|test    dl, 1
005AC9DB|jnz     loc_5ACF3C
005AC9E1|mov     esi, [esp+0B0h+var_A0]
005AC9E5|cmp     esi, 400h
005AC9EB|jle     short loc_5AC9F9
005AC9ED|mov     [esp+0B0h+var_A0], 400h
005AC9F5|mov     esi, [esp+0B0h+var_A0]
005AC9F9|call    sub_6223E0
005AC9FE|mov     [esp+0B0h+var_78], eax
005ACA02|mov     byte ptr [eax+1Dh], 1
005ACA06|mov     eax, [esp+0B0h+var_78]
005ACA0A|mov     [eax+4], eax
005ACA0D|mov     eax, [esp+0B0h+var_78]
005ACA11|mov     [eax], eax
005ACA13|mov     eax, [esp+0B0h+var_78]
005ACA17|xor     ebx, ebx
005ACA19|mov     [eax+8], eax
005ACA1C|mov     [esp+0B0h+var_74], ebx
005ACA20|mov     [esp+0B0h+var_4], ebx
005ACA27|call    sub_63B340
005ACA2C|mov     [esp+0B0h+var_34], eax
005ACA30|mov     [esp+0B0h+var_30], ebx
005ACA37|cmp     edi, ebx
005ACA39|mov     byte ptr [esp+0B0h+var_4], 1
005ACA41|jnz     short loc_5ACA67
005ACA43|movzx   eax, word ptr [esp+0B0h+var_98]
005ACA48|mov     eax, dword_895128[eax*4]
005ACA4F|cmp     eax, ebx
005ACA51|jz      short loc_5ACA5F
005ACA53|mov     ecx, [esp+0B0h+var_94]
005ACA57|add     ecx, eax
005ACA59|mov     [esp+0B0h+var_90], ecx
005ACA5D|jmp     short loc_5ACA63
005ACA5F|mov     [esp+0B0h+var_90], ebx
005ACA63|mov     edi, [esp+0B0h+var_90]
005ACA67|mov     edx, [edi+14h]
005ACA6A|lea     ebx, [edi+8]
005ACA6D|mov     [esp+0B0h+var_8C], ebx
005ACA71|mov     [esp+0B0h+var_88], edx
005ACA75|test    edi, edi
005ACA77|jnz     short loc_5ACAA1
005ACA79|movzx   eax, word ptr [esp+0B0h+var_98]
005ACA7E|mov     eax, dword_895128[eax*4]
005ACA85|test    eax, eax
005ACA87|jz      short loc_5ACA95
005ACA89|mov     ecx, [esp+0B0h+var_94]
005ACA8D|add     ecx, eax
005ACA8F|mov     [esp+0B0h+var_90], ecx
005ACA93|jmp     short loc_5ACA9D
005ACA95|mov     [esp+0B0h+var_90], 0
005ACA9D|mov     edi, [esp+0B0h+var_90]
005ACAA1|mov     ecx, [edi+18h]
005ACAA4|add     ecx, [edi+14h]
005ACAA7|lea     eax, [edi+8]
005ACAAA|cmp     ebx, eax
005ACAAC|jnz     short loc_5ACAB6
005ACAAE|cmp     edx, ecx
005ACAB0|jz      loc_5ACB50
005ACAB6|mov     eax, edx
005ACAB8|shr     eax, 3
005ACABB|lea     ecx, ds:0[eax*8]
005ACAC2|mov     esi, ecx
005ACAC4|mov     ecx, edx
005ACAC6|mov     edx, [ebx+8]
005ACAC9|sub     ecx, esi
005ACACB|cmp     edx, eax
005ACACD|ja      short loc_5ACAD1
005ACACF|sub     eax, edx
005ACAD1|mov     edx, [ebx+4]
005ACAD4|mov     eax, [edx+eax*4]
005ACAD7|movzx   ecx, word ptr [eax+ecx*2]
005ACADB|mov     esi, dword_895128[ecx*4]
005ACAE2|test    esi, esi
005ACAE4|mov     [esp+0B0h+Block], esi
005ACAE8|jz      short loc_5ACB3C
005ACAEA|mov     edx, [esi]
005ACAEC|mov     ecx, esi
005ACAEE|call    dword ptr [edx+0C4h]
005ACAF4|test    al, al
005ACAF6|jnz     short loc_5ACB3C
005ACAF8|mov     ebx, [esi+3Ch]
005ACAFB|add     ebx, 21Ch
005ACB01|lea     ecx, [esp+0B0h+var_7C]
005ACB05|call    sub_5AF8D0
005ACB0A|mov     edi, eax
005ACB0C|mov     esi, [edi+4]
005ACB0F|mov     ecx, [esi+4]
005ACB12|lea     eax, [esp+0B0h+Block]
005ACB16|push    eax
005ACB17|push    ecx
005ACB18|push    esi
005ACB19|call    sub_444C10
005ACB1E|mov     ecx, 1
005ACB23|mov     edx, edi
005ACB25|mov     ebx, eax
005ACB27|call    sub_697A80
005ACB2C|mov     edi, [esp+0B0h+var_90]
005ACB30|mov     [esi+4], ebx
005ACB33|mov     edx, [ebx+4]
005ACB36|mov     [edx], ebx
005ACB38|mov     ebx, [esp+0B0h+var_8C]
005ACB3C|mov     eax, [esp+0B0h+var_88]
005ACB40|mov     esi, [esp+0B0h+var_A0]
005ACB44|inc     eax
005ACB45|mov     [esp+0B0h+var_88], eax
005ACB49|mov     edx, eax
005ACB4B|jmp     loc_5ACA75
005ACB50|mov     eax, [esp+0B0h+var_68]
005ACB54|mov     edx, [esp+0B0h+var_6C]
005ACB58|lea     ebx, [eax+esi]
005ACB5B|mov     ecx, eax
005ACB5D|mov     eax, edx
005ACB5F|sub     ecx, esi
005ACB61|sub     eax, esi
005ACB63|lea     edi, [edx+esi]
005ACB66|mov     esi, dword_8F3768
005ACB6C|mov     edx, [esi+100h]
005ACB72|cmp     edx, eax
005ACB74|mov     [esp+0B0h+var_4C], ecx
005ACB78|mov     [esp+0B0h+var_44], ebx
005ACB7C|mov     [esp+0B0h+var_50], eax
005ACB80|mov     [esp+0B0h+var_48], edi
005ACB84|jle     short loc_5ACB8A
005ACB86|mov     [esp+0B0h+var_50], edx
005ACB8A|mov     eax, [esi+104h]
005ACB90|cmp     eax, ecx
005ACB92|jle     short loc_5ACB98
005ACB94|mov     [esp+0B0h+var_4C], eax
005ACB98|mov     eax, [esi+108h]
005ACB9E|cmp     eax, edi
005ACBA0|jge     short loc_5ACBA6
005ACBA2|mov     [esp+0B0h+var_48], eax
005ACBA6|mov     esi, [esi+10Ch]
005ACBAC|cmp     esi, ebx
005ACBAE|jge     short loc_5ACBB4
005ACBB0|mov     [esp+0B0h+var_44], esi
005ACBB4|lea     ecx, [esp+0B0h+var_50]
005ACBB8|lea     esi, [esp+0B0h+Src]
005ACBBC|call    sub_5AAEC0
005ACBC1|mov     byte ptr [esp+0B0h+var_4], 2
005ACBC9|call    sub_5AAF30
005ACBCE|lea     ecx, [esp+0B0h+var_6C]
005ACBD2|mov     edx, esi
005ACBD4|call    sub_5AB040
005ACBD9|mov     esi, [esp+0B0h+var_58]
005ACBDD|mov     edi, [esp+0B0h+var_60]
005ACBE1|mov     eax, [esp+0B0h+var_54]
005ACBE5|mov     ecx, [esp+0B0h+var_5C]
005ACBE9|sub     esi, edi
005ACBEB|sub     eax, ecx
005ACBED|inc     esi
005ACBEE|inc     eax
005ACBEF|imul    esi, eax
005ACBF2|push    esi; Size
005ACBF3|call    j_??2@YAPAXI@Z; operator new(uint)
005ACBF8|mov     ecx, [esp+0B4h+Src]
005ACBFC|push    esi; Size
005ACBFD|push    ecx; Src
005ACBFE|push    eax; void *
005ACBFF|mov     [esp+0C0h+Block], eax
005ACC03|call    _memcpy
005ACC08|mov     eax, [esp+0C0h+var_78]
005ACC0C|mov     ecx, [eax]
005ACC0E|add     esp, 10h
005ACC11|cmp     eax, ecx
005ACC13|mov     edi, eax
005ACC15|mov     [esp+0B0h+var_84], edi
005ACC19|jz      loc_5ACE14
005ACC1F|mov     eax, [esp+0B0h+var_68]
005ACC23|mov     edx, [esp+0B0h+var_6C]
005ACC27|mov     [esp+0B0h+var_1C], eax
005ACC2E|mov     eax, [esp+0B0h+var_A0]
005ACC32|add     eax, 200h
005ACC37|mov     ecx, eax
005ACC39|imul    ecx, eax
005ACC3C|mov     [esp+0B0h+var_20], edx
005ACC43|lea     edx, [esp+0B0h+Src]
005ACC47|mov     [esp+0B0h+var_18], eax
005ACC4E|mov     [esp+0B0h+var_14], ecx
005ACC55|mov     [esp+0B0h+var_2C], 0FFFFFFFFh
005ACC60|mov     [esp+0B0h+var_28], edx
005ACC67|jmp     short loc_5ACC70
005ACC69|mov     edi, [esp+0B0h+var_84]
005ACC6D|lea     ecx, [ecx+0]
005ACC70|lea     edx, [esp+0B0h+var_9C]
005ACC74|mov     [esp+0B0h+var_9C], edi
005ACC78|call    sub_622A80
005ACC7D|mov     eax, [esp+0B0h+var_9C]
005ACC81|mov     ebx, [eax+0Ch]
005ACC84|mov     ecx, dword_86C708
005ACC8A|mov     edx, offset aBasegameobject; "BaseGameObject"
005ACC8F|mov     [esp+0B0h+var_8C], ebx
005ACC93|mov     [esp+0B0h+var_24], ebx
005ACC9A|call    sub_417320
005ACC9F|lea     ecx, [esp+0B0h+var_2C]
005ACCA6|push    ecx
005ACCA7|lea     edx, [esp+0B4h+var_20]
005ACCAE|mov     dword_903824, eax
005ACCB3|mov     eax, dword_8F3768
005ACCB8|push    edx
005ACCB9|push    eax
005ACCBA|call    sub_5B0D60
005ACCBF|mov     eax, [esp+0B0h+var_34]
005ACCC3|mov     esi, [eax]
005ACCC5|cmp     esi, eax
005ACCC7|jz      short loc_5ACCF7
005ACCC9|lea     esp, [esp+0]
005ACCD0|mov     eax, [esi+8]
005ACCD3|mov     ecx, [eax+3Ch]
005ACCD6|mov     eax, [ecx+21Ch]
005ACCDC|mov     edx, [esi+10h]
005ACCDF|mov     ecx, [esi+0Ch]
005ACCE2|push    edx
005ACCE3|push    ecx
005ACCE4|add     eax, ebx
005ACCE6|lea     ecx, [esp+0B8h+Src]
005ACCEA|call    sub_5AB1A0
005ACCEF|mov     esi, [esi]
005ACCF1|cmp     esi, [esp+0B0h+var_34]
005ACCF5|jnz     short loc_5ACCD0
005ACCF7|lea     edx, [esp+0B0h+var_9C]
005ACCFB|mov     [esp+0B0h+var_9C], edi
005ACCFF|call    sub_622A80
005ACD04|mov     edx, [esp+0B0h+var_9C]
005ACD08|mov     eax, [edx+14h]
005ACD0B|mov     ebx, [eax]
005ACD0D|lea     edx, [esp+0B0h+var_A0]
005ACD11|mov     [esp+0B0h+var_9C], ebx
005ACD15|mov     [esp+0B0h+var_A0], edi
005ACD19|call    sub_622A80
005ACD1E|mov     eax, [esp+0B0h+var_A0]
005ACD22|cmp     ebx, [eax+14h]
005ACD25|jz      loc_5ACDCF
005ACD2B|jmp     short loc_5ACD31
005ACD2D|mov     ebx, [esp+0B0h+var_9C]
005ACD31|mov     esi, [ebx+8]
005ACD34|test    esi, esi
005ACD36|jz      short loc_5ACDAF
005ACD38|push    2
005ACD3A|lea     ecx, [esp+0B4h+var_40]
005ACD3E|push    ecx
005ACD3F|lea     ecx, [esp+0B8h+var_6C]
005ACD43|lea     edx, [esp+0B8h+Src]
005ACD47|call    sub_5AB2E0
005ACD4C|mov     edi, [esp+0B0h+var_40]
005ACD50|test    edi, edi
005ACD52|jl      loc_5ACE14
005ACD58|mov     eax, [esp+0B0h+var_34]
005ACD5C|mov     ecx, [eax+4]
005ACD5F|mov     edx, [esp+0B0h+var_3C]
005ACD63|lea     ebx, [eax+4]
005ACD66|push    ecx
005ACD67|mov     [esp+0B4h+var_50], esi
005ACD6B|push    eax
005ACD6C|lea     esi, [esp+0B8h+var_50]
005ACD70|mov     [esp+0B8h+var_4C], edi
005ACD74|mov     [esp+0B8h+var_48], edx
005ACD78|call    sub_53F680
005ACD7D|mov     ecx, 1
005ACD82|lea     edx, [esp+0B0h+var_38]
005ACD86|mov     esi, eax
005ACD88|call    sub_53F6C0
005ACD8D|mov     edx, [esp+0B0h+var_3C]
005ACD91|mov     [ebx], esi
005ACD93|mov     eax, [esi+4]
005ACD96|push    edx
005ACD97|mov     [eax], esi
005ACD99|mov     eax, [esp+0B4h+var_8C]
005ACD9D|push    edi
005ACD9E|lea     ecx, [esp+0B8h+Src]
005ACDA2|call    sub_5AB1A0
005ACDA7|mov     ebx, [esp+0B0h+var_9C]
005ACDAB|mov     edi, [esp+0B0h+var_84]
005ACDAF|mov     ebx, [ebx]
005ACDB1|lea     edx, [esp+0B0h+var_A0]
005ACDB5|mov     [esp+0B0h+var_9C], ebx
005ACDB9|mov     [esp+0B0h+var_A0], edi
005ACDBD|call    sub_622A80
005ACDC2|mov     eax, [esp+0B0h+var_A0]
005ACDC6|cmp     ebx, [eax+14h]
005ACDC9|jnz     loc_5ACD2D
005ACDCF|mov     ecx, [esp+0B0h+var_58]
005ACDD3|mov     ebx, [esp+0B0h+var_60]
005ACDD7|mov     edx, [esp+0B0h+var_54]
005ACDDB|mov     esi, [esp+0B0h+var_5C]
005ACDDF|mov     eax, [esp+0B0h+Block]
005ACDE3|sub     ecx, ebx
005ACDE5|inc     ecx
005ACDE6|sub     edx, esi
005ACDE8|inc     edx
005ACDE9|imul    ecx, edx
005ACDEC|push    ecx; Size
005ACDED|mov     ecx, [esp+0B4h+Src]
005ACDF1|push    eax; Src
005ACDF2|push    ecx; void *
005ACDF3|call    _memcpy
005ACDF8|add     esp, 0Ch
005ACDFB|lea     edx, [esp+0B0h+var_84]
005ACDFF|call    sub_622A80
005ACE04|mov     edx, [esp+0B0h+var_78]
005ACE08|mov     eax, [edx]
005ACE0A|cmp     [esp+0B0h+var_84], eax
005ACE0E|jnz     loc_5ACC69
005ACE14|mov     eax, [esp+0B0h+Block]
005ACE18|push    eax; Block
005ACE19|call    j__free
005ACE1E|mov     edi, [esp+0B4h+var_34]
005ACE25|mov     ebx, [edi]
005ACE27|add     esp, 4
005ACE2A|cmp     ebx, edi
005ACE2C|jz      loc_5ACECB
005ACE32|mov     ecx, [esp+0B0h+var_70]
005ACE36|add     ecx, 8
005ACE39|mov     [esp+0B0h+var_8C], ecx
005ACE3D|lea     ecx, [ecx+0]
005ACE40|mov     esi, [ebx+8]
005ACE43|test    esi, esi
005ACE45|jz      short loc_5ACE59
005ACE47|test    dword ptr [esi+2Ch], 400000h
005ACE4E|jz      short loc_5ACE59
005ACE50|push    0
005ACE52|mov     ecx, esi
005ACE54|call    sub_5A1450
005ACE59|push    0
005ACE5B|push    esi
005ACE5C|mov     ecx, offset aPostTeleport; "post_teleport"
005ACE61|call    sub_57DB50
005ACE66|add     esp, 8
005ACE69|test    eax, eax
005ACE6B|jz      short loc_5ACE9B
005ACE6D|cmp     dword_903AD4, esi
005ACE73|jnz     short loc_5ACE8E
005ACE75|mov     ecx, dword_80999C
005ACE7B|test    ecx, ecx
005ACE7D|jnz     short loc_5ACE8E
005ACE7F|mov     edx, [esi]
005ACE81|push    1
005ACE83|push    eax
005ACE84|mov     ecx, esi
005ACE86|call    dword ptr [edx+0ECh]
005ACE8C|jmp     short loc_5ACE9B
005ACE8E|mov     edx, [esi]
005ACE90|push    1
005ACE92|push    eax
005ACE93|mov     ecx, esi
005ACE95|call    dword ptr [edx+0E8h]
005ACE9B|mov     edx, [esi]
005ACE9D|push    1
005ACE9F|push    1
005ACEA1|lea     eax, [ebx+0Ch]
005ACEA4|push    eax
005ACEA5|mov     ecx, esi
005ACEA7|call    dword ptr [edx+3Ch]
005ACEAA|mov     ax, [esi+8]
005ACEAE|lea     ecx, [esp+0B0h+var_A0]
005ACEB2|mov     word ptr [esp+0B0h+var_A0], ax
005ACEB7|mov     eax, [esp+0B0h+var_8C]
005ACEBB|push    ecx
005ACEBC|call    sub_422800
005ACEC1|mov     ebx, [ebx]
005ACEC3|cmp     ebx, edi
005ACEC5|jnz     loc_5ACE40
005ACECB|mov     edx, [esp+0B0h+Src]
005ACECF|push    edx; Block
005ACED0|call    j_j__free
005ACED5|mov     eax, [edi]
005ACED7|add     esp, 4
005ACEDA|cmp     eax, edi
005ACEDC|mov     [edi], edi
005ACEDE|mov     [edi+4], edi
005ACEE1|jz      short loc_5ACEF4
005ACEE3|mov     esi, [eax]
005ACEE5|push    eax; Block
005ACEE6|call    j__free
005ACEEB|add     esp, 4
005ACEEE|cmp     esi, edi
005ACEF0|mov     eax, esi
005ACEF2|jnz     short loc_5ACEE3
005ACEF4|push    edi; Block
005ACEF5|call    j__free
005ACEFA|add     esp, 4
005ACEFD|mov     [esp+0B0h+var_4], 0FFFFFFFFh
005ACF08|mov     eax, [esp+0B0h+var_78]
005ACF0C|mov     ecx, [eax]
005ACF0E|push    eax
005ACF0F|push    ecx
005ACF10|lea     eax, [esp+0B8h+var_8C]
005ACF14|push    eax
005ACF15|lea     esi, [esp+0BCh+var_7C]
005ACF19|call    sub_5AFDF0
005ACF1E|mov     ecx, [esp+0B0h+var_78]
005ACF22|push    ecx; Block
005ACF23|call    j__free
005ACF28|mov     esi, [ebp+arg_0]
005ACF2B|mov     edi, [esp+0B4h+var_90]
005ACF2F|add     esp, 4
005ACF32|xor     eax, eax
005ACF34|mov     [esp+0B0h+var_78], eax
005ACF38|mov     [esp+0B0h+var_74], eax
005ACF3C|test    edi, edi
005ACF3E|jnz     short loc_5ACF5E
005ACF40|movzx   edx, word ptr [esp+0B0h+var_98]
005ACF45|mov     eax, dword_895128[edx*4]
005ACF4C|test    eax, eax
005ACF4E|jz      short loc_5ACF72
005ACF50|mov     ecx, [esp+0B0h+var_94]
005ACF54|add     eax, ecx
005ACF56|mov     [esp+0B0h+var_90], eax
005ACF5A|jz      short loc_5ACF72
005ACF5C|mov     edi, eax
005ACF5E|dec     dword ptr [edi+1Ch]
005ACF61|jnz     short loc_5ACF72
005ACF63|mov     al, [edi+20h]
005ACF66|test    al, al
005ACF68|jnz     short loc_5ACF72
005ACF6A|mov     edx, [edi]
005ACF6C|push    1
005ACF6E|mov     ecx, edi
005ACF70|call    dword ptr [edx]
005ACF72|mov     edx, [esp+0B0h+var_70]
005ACF76|mov     ebx, [edx+1Ch]
005ACF79|xor     eax, eax
005ACF7B|inc     ebx
005ACF7C|mov     [edx+1Ch], ebx
005ACF7F|mov     edi, [esi]
005ACF81|mov     word ptr [esp+0B0h+var_40], 0FFFFh
005ACF88|mov     ecx, [esp+0B0h+var_40]
005ACF8C|mov     [edi], ecx
005ACF8E|mov     [edi+4], eax
005ACF91|mov     [edi+8], edx
005ACF94|mov     edi, [esi]
005ACF96|add     edi, 0Ch
005ACF99|mov     [esi], edi
005ACF9B|mov     ecx, edi
005ACF9D|mov     edi, dword_903AC8
005ACFA3|mov     eax, [edi+1Ch]
005ACFA6|test    eax, eax
005ACFA8|jz      short loc_5ACFB0
005ACFAA|mov     edx, ecx
005ACFAC|sub     edx, eax
005ACFAE|jmp     short loc_5ACFB2
005ACFB0|xor     edx, edx
005ACFB2|mov     [ecx], dx
005ACFB5|mov     word ptr [ecx+2], 17h
005ACFBB|mov     eax, [esi]
005ACFBD|mov     ecx, [esp+0B0h+var_C]
005ACFC4|mov     [edi+1Ch], eax
005ACFC7|add     dword ptr [esi], 4
005ACFCA|pop     edi
005ACFCB|pop     esi
005ACFCC|xor     eax, eax
005ACFCE|mov     large fs:0, ecx
005ACFD5|pop     ebx
005ACFD6|mov     esp, ebp
005ACFD8|pop     ebp
005ACFD9|retn
