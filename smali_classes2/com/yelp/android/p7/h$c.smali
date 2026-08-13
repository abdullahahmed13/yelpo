.class public final Lcom/yelp/android/p7/h$c;
.super Ljava/lang/Object;
.source "ContentInfoCompat.java"

# interfaces
.implements Lcom/yelp/android/p7/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/ClipData;

.field public b:I

.field public c:I

.field public d:Landroid/net/Uri;

.field public e:Landroid/os/Bundle;


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p7/h$c;->d:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/p7/h$c;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final build()Lcom/yelp/android/p7/h;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p7/h;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/p7/h$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/yelp/android/p7/h$f;-><init>(Lcom/yelp/android/p7/h$c;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/yelp/android/p7/h;-><init>(Lcom/yelp/android/p7/h$e;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p7/h$c;->e:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method
