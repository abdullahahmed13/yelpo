.class public Lcom/yelp/android/b9/a$c;
.super Lcom/yelp/android/v8/r;
.source "LoaderManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/b9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/b9/a$c$a;


# instance fields
.field public final b:Lcom/yelp/android/u1/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/v0<",
            "Lcom/yelp/android/b9/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b9/a$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b9/a$c;->d:Lcom/yelp/android/b9/a$c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/u1/v0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/u1/v0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/b9/a$c;->b:Lcom/yelp/android/u1/v0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/b9/a$c;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b9/a$c;->b:Lcom/yelp/android/u1/v0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/u1/v0;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/yelp/android/u1/v0;->h(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/yelp/android/b9/a$a;

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/yelp/android/b9/a$a;->l()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, v0, Lcom/yelp/android/u1/v0;->d:I

    .line 24
    .line 25
    iget-object v3, v0, Lcom/yelp/android/u1/v0;->c:[Ljava/lang/Object;

    .line 26
    .line 27
    move v4, v2

    .line 28
    :goto_1
    if-ge v4, v1, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput v2, v0, Lcom/yelp/android/u1/v0;->d:I

    .line 37
    .line 38
    iput-boolean v2, v0, Lcom/yelp/android/u1/v0;->a:Z

    .line 39
    .line 40
    return-void
.end method
