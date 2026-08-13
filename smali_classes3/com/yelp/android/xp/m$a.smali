.class public final Lcom/yelp/android/xp/m$a;
.super Ljava/lang/Object;
.source "ViewUtils.java"

# interfaces
.implements Lcom/yelp/android/p7/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xp/m;->a(Landroid/view/View;Lcom/yelp/android/xp/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/xp/m$b;

.field public final synthetic b:Lcom/yelp/android/xp/m$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xp/m$b;Lcom/yelp/android/xp/m$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xp/m$a;->a:Lcom/yelp/android/xp/m$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xp/m$a;->b:Lcom/yelp/android/xp/m$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/xp/m$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xp/m$a;->b:Lcom/yelp/android/xp/m$c;

    .line 7
    .line 8
    iget v2, v1, Lcom/yelp/android/xp/m$c;->a:I

    .line 9
    .line 10
    iput v2, v0, Lcom/yelp/android/xp/m$c;->a:I

    .line 11
    .line 12
    iget v2, v1, Lcom/yelp/android/xp/m$c;->b:I

    .line 13
    .line 14
    iput v2, v0, Lcom/yelp/android/xp/m$c;->b:I

    .line 15
    .line 16
    iget v2, v1, Lcom/yelp/android/xp/m$c;->c:I

    .line 17
    .line 18
    iput v2, v0, Lcom/yelp/android/xp/m$c;->c:I

    .line 19
    .line 20
    iget v1, v1, Lcom/yelp/android/xp/m$c;->d:I

    .line 21
    .line 22
    iput v1, v0, Lcom/yelp/android/xp/m$c;->d:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yelp/android/xp/m$a;->a:Lcom/yelp/android/xp/m$b;

    .line 25
    .line 26
    invoke-interface {v1, p2, p1, v0}, Lcom/yelp/android/xp/m$b;->a(Landroid/view/View;Lcom/yelp/android/p7/c2;Lcom/yelp/android/xp/m$c;)Lcom/yelp/android/p7/c2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
