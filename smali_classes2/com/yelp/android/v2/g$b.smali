.class public final Lcom/yelp/android/v2/g$b;
.super Ljava/lang/Object;
.source "TextContextMenuGesturesModifier.kt"

# interfaces
.implements Lcom/yelp/android/w2/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/v2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final synthetic b:Lcom/yelp/android/v2/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/v2/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v2/g$b;->b:Lcom/yelp/android/v2/g;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/v2/g$b;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final T()Lcom/yelp/android/s2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v2/g$b;->b:Lcom/yelp/android/v2/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/v2/j;->a(Lcom/yelp/android/a5/h;)Lcom/yelp/android/s2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m0(Lcom/yelp/android/y4/y;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v2/g$b;->b:Lcom/yelp/android/v2/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/v2/g;->r:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/y4/y;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/yelp/android/v2/g$b;->a:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-string p1, "Tried to open context menu before the anchor was placed."

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/e2/c;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 26
    .line 27
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final s1(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/v2/g$b;->m0(Lcom/yelp/android/y4/y;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/g4/e;->a(JJ)Lcom/yelp/android/g4/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
