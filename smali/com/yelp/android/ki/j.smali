.class public final Lcom/yelp/android/ki/j;
.super Lcom/yelp/android/j72/m;
.source "ImmutableConfig.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/b0;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/ji/b0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/ki/j;->a:Lcom/yelp/android/ji/b0;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ki/j;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ki/j;->a:Lcom/yelp/android/ji/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ji/b0;->a:Lcom/yelp/android/ji/a0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ki/j;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
