.class public final Lcom/yelp/android/z2/o;
.super Ljava/lang/Object;
.source "SelectionController.kt"


# static fields
.field public static final c:Lcom/yelp/android/z2/o;


# instance fields
.field public final a:Lcom/yelp/android/y4/y;

.field public final b:Lcom/yelp/android/l5/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/z2/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/z2/o;-><init>(Lcom/yelp/android/l5/x1;Lcom/yelp/android/y4/y;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/z2/o;->c:Lcom/yelp/android/z2/o;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/l5/x1;Lcom/yelp/android/y4/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/z2/o;->a:Lcom/yelp/android/y4/y;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/z2/o;->b:Lcom/yelp/android/l5/x1;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/yelp/android/z2/o;Landroidx/compose/ui/node/o;Lcom/yelp/android/l5/x1;I)Lcom/yelp/android/z2/o;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/z2/o;->a:Lcom/yelp/android/y4/y;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/z2/o;->b:Lcom/yelp/android/l5/x1;

    .line 12
    .line 13
    :cond_1
    new-instance p0, Lcom/yelp/android/z2/o;

    .line 14
    .line 15
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/z2/o;-><init>(Lcom/yelp/android/l5/x1;Lcom/yelp/android/y4/y;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
