.class public final Lcom/yelp/android/b5/l1;
.super Ljava/lang/Object;
.source "AutoClearFocusBehavior.android.kt"


# annotations
.annotation runtime Lcom/yelp/android/h72/a;
.end annotation


# direct methods
.method public static final synthetic a()Lcom/yelp/android/b5/l1;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b5/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/yelp/android/b5/l1;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AutoClearFocusBehavior(value=1)"

    .line 2
    .line 3
    return-object v0
.end method
