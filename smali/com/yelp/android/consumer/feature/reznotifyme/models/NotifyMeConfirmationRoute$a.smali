.class public final synthetic Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;
.super Ljava/lang/Object;
.source "NotifyMeConfirmationRoute.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;->a:Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.consumer.feature.reznotifyme.models.NotifyMeConfirmationRoute"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "businessId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "partySize"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "startTime"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "endTime"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "reservationProvider"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "businessTimezone"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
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
    sget-object v0, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x6

    .line 12
    new-array v3, v3, [Lcom/yelp/android/va2/b;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/za2/w0;->a:Lcom/yelp/android/za2/w0;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/za2/g1;->a:Lcom/yelp/android/za2/g1;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    aput-object v0, v3, v4

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    aput-object v1, v3, v0

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    aput-object v2, v3, v0

    .line 35
    .line 36
    return-object v3
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v10, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v15, v9

    .line 18
    move-wide v11, v5

    .line 19
    move-wide v13, v11

    .line 20
    move v5, v2

    .line 21
    :goto_0
    if-eqz v5, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    packed-switch v6, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 31
    .line 32
    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :pswitch_0
    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 37
    .line 38
    const/4 v7, 0x5

    .line 39
    invoke-interface {v1, v0, v7, v6, v4}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    or-int/lit8 v8, v8, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    sget-object v6, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    invoke-interface {v1, v0, v7, v6, v15}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v15, v6

    .line 56
    check-cast v15, Ljava/lang/String;

    .line 57
    .line 58
    or-int/lit8 v8, v8, 0x10

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/4 v6, 0x3

    .line 62
    invoke-interface {v1, v0, v6}, Lcom/yelp/android/ya2/a;->H(Lcom/yelp/android/xa2/e;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    or-int/lit8 v8, v8, 0x8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    const/4 v6, 0x2

    .line 70
    invoke-interface {v1, v0, v6}, Lcom/yelp/android/ya2/a;->H(Lcom/yelp/android/xa2/e;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    or-int/lit8 v8, v8, 0x4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/ya2/a;->s(Lcom/yelp/android/xa2/e;I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    or-int/lit8 v8, v8, 0x2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ya2/a;->n(Lcom/yelp/android/xa2/e;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    or-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_6
    move v5, v3

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {v1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 97
    .line 98
    move-object/from16 v16, v4

    .line 99
    .line 100
    invoke-direct/range {v7 .. v16}, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;-><init>(ILjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v7

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p2, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-interface {p1, v0, v4, v1}, Lcom/yelp/android/ya2/b;->l(Lcom/yelp/android/xa2/e;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iget v4, p2, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->c:I

    .line 26
    .line 27
    invoke-interface {p1, v1, v4, v0}, Lcom/yelp/android/ya2/b;->g(IILcom/yelp/android/xa2/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-wide v4, p2, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->d:J

    .line 32
    .line 33
    invoke-interface {p1, v0, v1, v4, v5}, Lcom/yelp/android/ya2/b;->r(Lcom/yelp/android/xa2/e;IJ)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    iget-wide v4, p2, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->e:J

    .line 38
    .line 39
    invoke-interface {p1, v0, v1, v4, v5}, Lcom/yelp/android/ya2/b;->r(Lcom/yelp/android/xa2/e;IJ)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    :goto_0
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-interface {p1, v0, v1, p2, v3}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    if-eqz v2, :cond_3

    .line 65
    .line 66
    :goto_1
    sget-object p2, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-interface {p1, v0, v1, p2, v2}, Lcom/yelp/android/ya2/b;->t(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/g;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
