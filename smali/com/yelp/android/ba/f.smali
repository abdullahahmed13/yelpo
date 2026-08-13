.class public final synthetic Lcom/yelp/android/ba/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ba/m$g$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ba/m;

.field public final synthetic b:Lcom/yelp/android/ba/m$c;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ba/m;Lcom/yelp/android/ba/m$c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ba/f;->a:Lcom/yelp/android/ba/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ba/f;->b:Lcom/yelp/android/ba/m$c;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/ba/f;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/u;[I)Lcom/google/common/collect/o;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ba/f;->a:Lcom/yelp/android/ba/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v8, Lcom/yelp/android/ba/l;

    .line 7
    .line 8
    invoke-direct {v8, v0}, Lcom/yelp/android/ba/l;-><init>(Lcom/yelp/android/ba/m;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 12
    .line 13
    new-instance v0, Lcom/google/common/collect/i$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/common/collect/i$a;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v4, v1

    .line 20
    :goto_0
    iget v1, p2, Landroidx/media3/common/u;->a:I

    .line 21
    .line 22
    if-ge v4, v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/ba/m$a;

    .line 25
    .line 26
    aget v6, p3, v4

    .line 27
    .line 28
    iget-object v5, p0, Lcom/yelp/android/ba/f;->b:Lcom/yelp/android/ba/m$c;

    .line 29
    .line 30
    iget-boolean v7, p0, Lcom/yelp/android/ba/f;->c:Z

    .line 31
    .line 32
    move v2, p1

    .line 33
    move-object v3, p2

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/ba/m$a;-><init>(ILandroidx/media3/common/u;ILcom/yelp/android/ba/m$c;IZLcom/yelp/android/ba/l;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method
