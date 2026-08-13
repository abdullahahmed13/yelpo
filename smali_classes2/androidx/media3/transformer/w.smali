.class public final Landroidx/media3/transformer/w;
.super Ljava/lang/Object;
.source "Transformer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/w$b;,
        Landroidx/media3/transformer/w$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/transformer/u;

.field public final c:Lcom/yelp/android/i9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i9/l<",
            "Landroidx/media3/transformer/w$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/media3/transformer/f;

.field public final e:Lcom/yelp/android/m9/x$a;

.field public final f:Landroidx/media3/transformer/h;

.field public final g:Landroidx/media3/transformer/i$a;

.field public final h:Landroid/os/Looper;

.field public final i:Lcom/yelp/android/f9/i;

.field public final j:Lcom/yelp/android/i9/y;

.field public k:Landroidx/media3/transformer/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.transformer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/f9/a0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/transformer/u;Lcom/yelp/android/i9/l;Landroidx/media3/transformer/f;Lcom/yelp/android/m9/x$a;Landroidx/media3/transformer/h;Landroidx/media3/transformer/i$a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/media3/transformer/w;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Landroidx/media3/transformer/w;->b:Landroidx/media3/transformer/u;

    .line 4
    iput-object p3, p0, Landroidx/media3/transformer/w;->c:Lcom/yelp/android/i9/l;

    .line 5
    iput-object p4, p0, Landroidx/media3/transformer/w;->d:Landroidx/media3/transformer/f;

    .line 6
    iput-object p5, p0, Landroidx/media3/transformer/w;->e:Lcom/yelp/android/m9/x$a;

    .line 7
    iput-object p6, p0, Landroidx/media3/transformer/w;->f:Landroidx/media3/transformer/h;

    .line 8
    iput-object p7, p0, Landroidx/media3/transformer/w;->g:Landroidx/media3/transformer/i$a;

    .line 9
    iput-object p8, p0, Landroidx/media3/transformer/w;->h:Landroid/os/Looper;

    .line 10
    sget-object p1, Lcom/yelp/android/f9/j;->a:Lcom/yelp/android/f9/i;

    iput-object p1, p0, Landroidx/media3/transformer/w;->i:Lcom/yelp/android/f9/i;

    .line 11
    sget-object p1, Lcom/yelp/android/i9/c;->a:Lcom/yelp/android/i9/y;

    iput-object p1, p0, Landroidx/media3/transformer/w;->j:Lcom/yelp/android/i9/y;

    return-void
.end method
