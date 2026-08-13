.class public final Lcom/yelp/android/b2/d3;
.super Lcom/yelp/android/a4/l$c;
.source "Scrollable.kt"

# interfaces
.implements Lcom/yelp/android/a5/v1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b2/d3$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yelp/android/b2/d3$a;


# instance fields
.field public final o:Lcom/yelp/android/b2/d3$a;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b2/d3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b2/d3;->q:Lcom/yelp/android/b2/d3$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/b2/d3;->q:Lcom/yelp/android/b2/d3$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/b2/d3;->o:Lcom/yelp/android/b2/d3$a;

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/yelp/android/b2/d3;->p:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b2/d3;->o:Lcom/yelp/android/b2/d3$a;

    .line 2
    .line 3
    return-object v0
.end method
