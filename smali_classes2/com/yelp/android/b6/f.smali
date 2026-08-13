.class public abstract Lcom/yelp/android/b6/f;
.super Ljava/lang/Object;
.source "SlotTree.jvm.kt"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/b6/o;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/yelp/android/d6/o;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/b6/o;Ljava/lang/Object;Lcom/yelp/android/d6/o;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/b6/f;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/b6/f;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/b6/f;->c:Lcom/yelp/android/b6/o;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/b6/f;->d:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/b6/f;->e:Lcom/yelp/android/d6/o;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/b6/f;->f:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/b6/f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/d1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 2
    .line 3
    return-object v0
.end method
