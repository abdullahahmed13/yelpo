.class public final Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;
.super Lcom/yelp/android/b4/m;
.source "VideoPlayerType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;


# direct methods
.method public constructor <init>(Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;)V
    .locals 1

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/b4/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;->a:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final H()Lcom/yelp/android/feature/chaosvideo/ui/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;->a:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;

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
    check-cast p1, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;->a:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;->a:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;->a:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SinglePlayerTypeModel(style="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel;->a:Lcom/yelp/android/feature/chaosvideo/ui/SinglePlayerTypeModel$SinglePlayerStyle;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
