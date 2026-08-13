.class public final Lcom/yelp/android/f2/g0$a;
.super Lcom/yelp/android/f2/g0;
.source "RowColumnImpl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/f2/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/f2/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/f2/g0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/g0$a;->a:Lcom/yelp/android/f2/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/y4/x1;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/g0$a;->a:Lcom/yelp/android/f2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcom/yelp/android/f2/a;->a(Lcom/yelp/android/y4/x1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sub-int/2addr p4, v0

    .line 12
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    iget p2, p3, Lcom/yelp/android/y4/x1;->a:I

    .line 17
    .line 18
    sub-int/2addr p1, p2

    .line 19
    sub-int/2addr p1, p4

    .line 20
    return p1

    .line 21
    :cond_0
    return p4

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final b(Lcom/yelp/android/y4/x1;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/g0$a;->a:Lcom/yelp/android/f2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/f2/a;->a(Lcom/yelp/android/y4/x1;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
