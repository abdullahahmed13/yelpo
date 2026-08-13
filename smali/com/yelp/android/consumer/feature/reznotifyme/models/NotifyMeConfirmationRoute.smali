.class public final Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;
.super Lcom/yelp/android/m32/g;
.source "NotifyMeConfirmationRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;,
        Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;",
        "Lcom/yelp/android/m32/g;",
        "Companion",
        "a",
        "b",
        "rez-notify-me_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->Companion:Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->c:I

    iput-wide p4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->d:J

    iput-wide p6, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->e:J

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->f:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p9, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    return-void

    :cond_2
    sget-object p2, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;->a:Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;

    invoke-virtual {p2}, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->c:I

    .line 6
    iput-wide p4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->d:J

    .line 7
    iput-wide p7, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->e:J

    .line 8
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->f:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->c:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->c:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->d:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->d:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->e:J

    .line 41
    .line 42
    iget-wide v5, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->e:J

    .line 43
    .line 44
    cmp-long v1, v3, v5

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->c:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->d:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->e:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->f:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", partySize="

    .line 2
    .line 3
    const-string v1, ", startTime="

    .line 4
    .line 5
    const-string v2, "NotifyMeConfirmationRoute(businessId="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->d:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", endTime="

    .line 21
    .line 22
    const-string v2, ", reservationProvider="

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->e:J

    .line 25
    .line 26
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, ", businessTimezone="

    .line 30
    .line 31
    const-string v2, ")"

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/reznotifyme/models/NotifyMeConfirmationRoute;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
