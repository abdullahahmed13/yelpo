.class public final Lcom/yelp/android/ui/util/PhotoConfig;
.super Ljava/lang/Object;
.source "PhotoConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/util/PhotoConfig$a;,
        Lcom/yelp/android/ui/util/PhotoConfig$Size;,
        Lcom/yelp/android/ui/util/PhotoConfig$Aspect;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/ui/util/PhotoConfig$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/ui/util/PhotoConfig$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 9
    .line 10
    sget-object v5, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Small:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 11
    .line 12
    sget-object v11, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 13
    .line 14
    const-string v2, "small_square"

    .line 15
    .line 16
    const/16 v3, 0x28

    .line 17
    .line 18
    const/16 v4, 0x28

    .line 19
    .line 20
    move-object v6, v11

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ui/util/PhotoConfig$a;-><init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 28
    .line 29
    sget-object v16, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Medium:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 30
    .line 31
    const-string v7, "medium_square"

    .line 32
    .line 33
    const/16 v8, 0x64

    .line 34
    .line 35
    const/16 v9, 0x64

    .line 36
    .line 37
    move-object/from16 v10, v16

    .line 38
    .line 39
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ui/util/PhotoConfig$a;-><init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v6, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 46
    .line 47
    const/16 v9, 0xa8

    .line 48
    .line 49
    sget-object v10, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_168:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 50
    .line 51
    const-string v7, "168_square"

    .line 52
    .line 53
    const/16 v8, 0xa8

    .line 54
    .line 55
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ui/util/PhotoConfig$a;-><init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v6, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 62
    .line 63
    sget-object v21, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Large:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 64
    .line 65
    const-string v7, "large_square"

    .line 66
    .line 67
    const/16 v8, 0xfa

    .line 68
    .line 69
    const/16 v9, 0xfa

    .line 70
    .line 71
    move-object/from16 v10, v21

    .line 72
    .line 73
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ui/util/PhotoConfig$a;-><init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v6, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 80
    .line 81
    const/16 v9, 0x15c

    .line 82
    .line 83
    sget-object v10, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_348:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 84
    .line 85
    const-string v7, "348_square"

    .line 86
    .line 87
    const/16 v8, 0x15c

    .line 88
    .line 89
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ui/util/PhotoConfig$a;-><init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/yelp/android/ui/util/PhotoConfig;->b:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v2, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 103
    .line 104
    sget-object v17, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Normal:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 105
    .line 106
    const-string v3, "small"

    .line 107
    .line 108
    move-object v6, v5

    .line 109
    const/16 v5, 0x28

    .line 110
    .line 111
    move-object/from16 v7, v17

    .line 112
    .line 113
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/ui/util/PhotoConfig$a;-><init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    new-instance v12, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 120
    .line 121
    const/16 v14, 0x64

    .line 122
    .line 123
    const/16 v15, 0x64

    .line 124
    .line 125
    const-string v13, "medium"

    .line 126
    .line 127
    invoke-direct/range {v12 .. v17}, Lcom/yelp/android/ui/util/PhotoConfig$a;-><init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-object/from16 v22, v17

    .line 134
    .line 135
    new-instance v17, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 136
    .line 137
    const/16 v19, 0x258

    .line 138
    .line 139
    const/16 v20, 0x190

    .line 140
    .line 141
    const-string v18, "large"

    .line 142
    .line 143
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/ui/util/PhotoConfig$a;-><init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v17

    .line 147
    .line 148
    move-object/from16 v17, v22

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    new-instance v6, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 154
    .line 155
    const/16 v9, 0x3e8

    .line 156
    .line 157
    sget-object v10, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Original:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 158
    .line 159
    const-string v7, "original"

    .line 160
    .line 161
    const/16 v8, 0x3e8

    .line 162
    .line 163
    move-object/from16 v11, v17

    .line 164
    .line 165
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/ui/util/PhotoConfig$a;-><init>(Ljava/lang/String;IILcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static a(Lcom/yelp/android/model/photoviewer/network/Photo;Z)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/ui/util/PhotoConfig;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/yelp/android/ui/util/PhotoConfig;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/ui/util/PhotoConfig$a;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/yelp/android/ui/util/PhotoConfig$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/yelp/android/ui/util/PhotoConfig$a;->d:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 32
    .line 33
    iget-object v4, v1, Lcom/yelp/android/ui/util/PhotoConfig$a;->e:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 34
    .line 35
    invoke-virtual {p0, v3, v4}, Lcom/yelp/android/model/photoviewer/network/Photo;->l(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget v4, v1, Lcom/yelp/android/ui/util/PhotoConfig$a;->a:I

    .line 40
    .line 41
    iget v1, v1, Lcom/yelp/android/ui/util/PhotoConfig$a;->b:I

    .line 42
    .line 43
    new-instance v5, Lcom/yelp/android/rp1/g;

    .line 44
    .line 45
    invoke-direct {v5}, Lcom/yelp/android/rp1/i;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v5, Lcom/yelp/android/rp1/i;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, v5, Lcom/yelp/android/rp1/i;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput v4, v5, Lcom/yelp/android/rp1/i;->c:I

    .line 53
    .line 54
    iput v1, v5, Lcom/yelp/android/rp1/i;->d:I

    .line 55
    .line 56
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v5, Lcom/yelp/android/rp1/g;->e:Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    return-object v0
.end method
