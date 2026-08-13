.class public final Lcom/yelp/android/yq/h0;
.super Lcom/yelp/android/yq/i0;
.source "Range.java"

# interfaces
.implements Lcom/google/common/base/Predicate;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/lang/Comparable;",
        ">",
        "Lcom/yelp/android/yq/i0;",
        "Lcom/google/common/base/Predicate<",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/yelp/android/yq/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/yq/o<",
            "TC;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/yq/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/yq/o<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/yq/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/yq/o$c;->b:Lcom/yelp/android/yq/o$c;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/yq/o$a;->b:Lcom/yelp/android/yq/o$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/yq/h0;-><init>(Lcom/yelp/android/yq/o;Lcom/yelp/android/yq/o;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/yq/o;Lcom/yelp/android/yq/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq/o<",
            "TC;>;",
            "Lcom/yelp/android/yq/o<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/yq/o;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/yq/h0;->a:Lcom/yelp/android/yq/o;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/yq/o;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/yq/h0;->b:Lcom/yelp/android/yq/o;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq/o;->a(Lcom/yelp/android/yq/o;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/yq/o$a;->b:Lcom/yelp/android/yq/o$a;

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/yq/o$c;->b:Lcom/yelp/android/yq/o$c;

    .line 31
    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/yelp/android/yq/o;->b(Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string p1, ".."

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lcom/yelp/android/yq/o;->c(Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const-string v1, "Invalid range: "

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yq/h0;->a:Lcom/yelp/android/yq/o;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/yq/o;->d(Ljava/lang/Comparable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/yq/h0;->b:Lcom/yelp/android/yq/o;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/yq/o;->d(Ljava/lang/Comparable;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yelp/android/yq/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/yq/h0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yq/h0;->a:Lcom/yelp/android/yq/o;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/yq/h0;->a:Lcom/yelp/android/yq/o;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/yelp/android/yq/o;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/yq/h0;->b:Lcom/yelp/android/yq/o;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/yq/h0;->b:Lcom/yelp/android/yq/o;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/yq/o;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yq/h0;->a:Lcom/yelp/android/yq/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/yq/o;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/yq/h0;->b:Lcom/yelp/android/yq/o;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/yq/o;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/yq/h0;->a:Lcom/yelp/android/yq/o;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/yq/o;->b(Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    const-string v1, ".."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/yq/h0;->b:Lcom/yelp/android/yq/o;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/yq/o;->c(Ljava/lang/StringBuilder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
