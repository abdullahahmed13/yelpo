.class public final Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;
.super Ljava/lang/Object;
.source "ChaosConsumerExtensions.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modalSize"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "main"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "footer"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onDismiss"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->c:Ljava/util/List;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->d:Ljava/util/List;

    .line 36
    .line 37
    iput-boolean p5, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->e:Z

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->f:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;->Companion:Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;->FULL:Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;

    .line 17
    .line 18
    :cond_0
    iget-boolean v5, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->e:Z

    .line 19
    .line 20
    iget-object v6, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->f:Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/screens/BaseModalLayout$ModalSize;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->f:Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->f:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", modalSize="

    .line 2
    .line 3
    const-string v1, ", main="

    .line 4
    .line 5
    const-string v2, "MobileAPiStandardModalLayout(title="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", footer="

    .line 16
    .line 17
    const-string v2, ", hasCloseButton="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", onDismiss="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
