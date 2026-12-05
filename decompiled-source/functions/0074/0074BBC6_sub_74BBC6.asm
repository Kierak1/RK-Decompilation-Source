0074BBC6|mov     ecx, [esp+arg_4]
0074BBCA|mov     al, [ecx]
0074BBCC|mov     dl, 29h ; ')'
0074BBCE|cmp     al, dl
0074BBD0|jb      short loc_74BC17
0074BBD2|cmp     al, 7Ah ; 'z'
0074BBD4|ja      short loc_74BC17
0074BBD6|cmp     al, 5Ah ; 'Z'
0074BBD8|jbe     short loc_74BBDE
0074BBDA|cmp     al, 61h ; 'a'
0074BBDC|jb      short loc_74BC17
0074BBDE|mov     al, [ecx+1]
0074BBE1|cmp     al, dl
0074BBE3|jb      short loc_74BC17
0074BBE5|cmp     al, 7Ah ; 'z'
0074BBE7|ja      short loc_74BC17
0074BBE9|cmp     al, 5Ah ; 'Z'
0074BBEB|jbe     short loc_74BBF1
0074BBED|cmp     al, 61h ; 'a'
0074BBEF|jb      short loc_74BC17
0074BBF1|mov     al, [ecx+2]
0074BBF4|cmp     al, dl
0074BBF6|jb      short loc_74BC17
0074BBF8|cmp     al, 7Ah ; 'z'
0074BBFA|ja      short loc_74BC17
0074BBFC|cmp     al, 5Ah ; 'Z'
0074BBFE|jbe     short loc_74BC04
0074BC00|cmp     al, 61h ; 'a'
0074BC02|jb      short loc_74BC17
0074BC04|mov     al, [ecx+3]
0074BC07|cmp     al, dl
0074BC09|jb      short loc_74BC17
0074BC0B|cmp     al, 7Ah ; 'z'
0074BC0D|ja      short loc_74BC17
0074BC0F|cmp     al, 5Ah ; 'Z'
0074BC11|jbe     short locret_74BC27
0074BC13|cmp     al, 61h ; 'a'
0074BC15|jnb     short locret_74BC27
0074BC17|push    offset aInvalidChunkTy; "invalid chunk type"
0074BC1C|push    [esp+4+Buf]; Buf
0074BC20|call    sub_73CC26
0074BC25|pop     ecx
0074BC26|pop     ecx
0074BC27|retn
