.class public final Lcom/yelp/android/a5/x0;
.super Ljava/lang/Object;
.source "ObserverModifierNode.kt"

# interfaces
.implements Lcom/yelp/android/a5/c1;


# static fields
.field public static final b:Lcom/yelp/android/a5/x0$a;


# instance fields
.field public final a:Lcom/yelp/android/a5/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/a5/x0$a;->a:Lcom/yelp/android/a5/x0$a;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/a5/x0;->b:Lcom/yelp/android/a5/x0$a;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/a5/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a5/x0;->a:Lcom/yelp/android/a5/v0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/x0;->a:Lcom/yelp/android/a5/v0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 8
    .line 9
    return v0
.end method
