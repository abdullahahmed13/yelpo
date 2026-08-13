.class public final synthetic Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;
.super Ljava/lang/Object;
.source "ChaosRoute.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;->a:Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.chaos.ui.screens.ChaosComposeRoute"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "viewName"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "viewId"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "versionId"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "screenAppearance"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "screenFeatures"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "bizEncId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "contextArguments"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "url"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "isSubsequentView"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final bridge a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final childSerializers()[Lcom/yelp/android/va2/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/yelp/android/va2/b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->k:[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    new-array v1, v1, [Lcom/yelp/android/va2/b;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    aput-object v4, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aget-object v0, v0, v3

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    aput-object v0, v1, v3

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/chaos/ui/screens/b$a;->a:Lcom/yelp/android/chaos/ui/screens/b$a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v1, v0

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/chaos/ui/screens/a$a;->a:Lcom/yelp/android/chaos/ui/screens/a$a;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v0, v1, v3

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v1, v0

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    sget-object v2, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 70
    .line 71
    aput-object v2, v1, v0

    .line 72
    .line 73
    return-object v1
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/c;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->k:[Lcom/yelp/android/v62/h;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v8, v5

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v13, v12

    .line 19
    move-object v14, v13

    .line 20
    move-object v15, v14

    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    move v5, v3

    .line 25
    :goto_0
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    packed-switch v6, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 35
    .line 36
    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_0
    const/16 v6, 0x8

    .line 41
    .line 42
    invoke-interface {v1, v0, v6}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    or-int/lit16 v7, v7, 0x100

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 50
    .line 51
    const/4 v4, 0x7

    .line 52
    invoke-interface {v1, v0, v4, v6, v15}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v15, v4

    .line 57
    check-cast v15, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit16 v7, v7, 0x80

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    sget-object v4, Lcom/yelp/android/chaos/ui/screens/a$a;->a:Lcom/yelp/android/chaos/ui/screens/a$a;

    .line 63
    .line 64
    const/4 v6, 0x6

    .line 65
    invoke-interface {v1, v0, v6, v4, v14}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v14, v4

    .line 70
    check-cast v14, Lcom/yelp/android/chaos/ui/screens/a;

    .line 71
    .line 72
    or-int/lit8 v7, v7, 0x40

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    sget-object v4, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 76
    .line 77
    const/4 v6, 0x5

    .line 78
    invoke-interface {v1, v0, v6, v4, v13}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v13, v4

    .line 83
    check-cast v13, Ljava/lang/String;

    .line 84
    .line 85
    or-int/lit8 v7, v7, 0x20

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    sget-object v4, Lcom/yelp/android/chaos/ui/screens/b$a;->a:Lcom/yelp/android/chaos/ui/screens/b$a;

    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    invoke-interface {v1, v0, v6, v4, v12}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v12, v4

    .line 96
    check-cast v12, Lcom/yelp/android/chaos/ui/screens/b;

    .line 97
    .line 98
    or-int/lit8 v7, v7, 0x10

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_5
    const/4 v4, 0x3

    .line 102
    aget-object v6, v2, v4

    .line 103
    .line 104
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lcom/yelp/android/va2/a;

    .line 109
    .line 110
    invoke-interface {v1, v0, v4, v6, v11}, Lcom/yelp/android/ya2/a;->z(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object v11, v4

    .line 115
    check-cast v11, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 116
    .line 117
    or-int/lit8 v7, v7, 0x8

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_6
    sget-object v4, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 121
    .line 122
    const/4 v6, 0x2

    .line 123
    invoke-interface {v1, v0, v6, v4, v10}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object v10, v4

    .line 128
    check-cast v10, Ljava/lang/String;

    .line 129
    .line 130
    or-int/lit8 v7, v7, 0x4

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_7
    sget-object v4, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 134
    .line 135
    invoke-interface {v1, v0, v3, v4, v9}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v9, v4

    .line 140
    check-cast v9, Ljava/lang/String;

    .line 141
    .line 142
    or-int/lit8 v7, v7, 0x2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_8
    const/4 v4, 0x0

    .line 146
    invoke-interface {v1, v0, v4}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    or-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_9
    const/4 v4, 0x0

    .line 154
    move v5, v4

    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 161
    .line 162
    invoke-direct/range {v6 .. v16}, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/chaos/ui/screens/a;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    return-object v6

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->k:[Lcom/yelp/android/v62/h;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v3, p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->j:Z

    .line 19
    .line 20
    iget-object v4, p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->h:Lcom/yelp/android/chaos/ui/screens/a;

    .line 23
    .line 24
    iget-object v6, p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->f:Lcom/yelp/android/chaos/ui/screens/b;

    .line 27
    .line 28
    iget-object v8, p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->e:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 29
    .line 30
    iget-object v9, p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/chaos/ui/screens/ChaosComposeRoute;->c:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-interface {p1, v0, v10, v2}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    :goto_0
    sget-object v2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    invoke-interface {p1, v0, v10, v2, p2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-eqz v9, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-interface {p1, v0, v2, p2, v9}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-object p2, Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;->STANDARD:Lcom/yelp/android/chaos/ui/screens/ChaosScreenAppearance;

    .line 76
    .line 77
    if-eq v8, p2, :cond_5

    .line 78
    .line 79
    :goto_2
    const/4 p2, 0x3

    .line 80
    aget-object v1, v1, p2

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yelp/android/va2/g;

    .line 87
    .line 88
    invoke-interface {p1, v0, p2, v1, v8}, Lcom/yelp/android/ya2/b;->q(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    if-eqz v7, :cond_7

    .line 99
    .line 100
    :goto_3
    sget-object p2, Lcom/yelp/android/chaos/ui/screens/b$a;->a:Lcom/yelp/android/chaos/ui/screens/b$a;

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-interface {p1, v0, v1, p2, v7}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    if-eqz v6, :cond_9

    .line 114
    .line 115
    :goto_4
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    invoke-interface {p1, v0, v1, p2, v6}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_a

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    if-eqz v5, :cond_b

    .line 129
    .line 130
    :goto_5
    sget-object p2, Lcom/yelp/android/chaos/ui/screens/a$a;->a:Lcom/yelp/android/chaos/ui/screens/a$a;

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    invoke-interface {p1, v0, v1, p2, v5}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_c

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_c
    if-eqz v4, :cond_d

    .line 144
    .line 145
    :goto_6
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 146
    .line 147
    const/4 v1, 0x7

    .line 148
    invoke-interface {p1, v0, v1, p2, v4}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_d
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_e

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_e
    if-eqz v3, :cond_f

    .line 159
    .line 160
    :goto_7
    const/16 p2, 0x8

    .line 161
    .line 162
    invoke-interface {p1, v0, p2, v3}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 163
    .line 164
    .line 165
    :cond_f
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
