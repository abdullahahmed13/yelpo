.class public final Lcom/yelp/android/g00/y;
.super Ljava/lang/Object;
.source "RowDelimitedComponentViewBuilder.kt"


# instance fields
.field public final a:Lcom/yelp/android/g00/e;

.field public final b:Landroid/content/Context;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/g00/e;Landroid/content/Context;I)V
    .locals 1

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/g00/y;->a:Lcom/yelp/android/g00/e;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/g00/y;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/g00/y;->c:I

    .line 14
    .line 15
    return-void
.end method
