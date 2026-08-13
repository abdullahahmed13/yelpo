.class public final Lcom/yelp/android/je/g$a;
.super Lcom/yelp/android/j72/m;
.source "LottieAnimatable.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/je/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/je/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/je/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/je/g$a;->a:Lcom/yelp/android/je/g;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/je/g$a;->a:Lcom/yelp/android/je/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/je/g;->t()Lcom/yelp/android/fe/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/je/g;->o()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    cmpg-float v3, v3, v2

    .line 16
    .line 17
    if-gez v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/je/g;->C()Lcom/yelp/android/je/l;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yelp/android/je/l;->b(Lcom/yelp/android/fe/f;)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/je/g;->C()Lcom/yelp/android/je/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {v0, v1}, Lcom/yelp/android/je/l;->a(Lcom/yelp/android/fe/f;)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
