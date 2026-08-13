.class public final Lcom/yelp/android/j6/z;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j6/v0;",
        "Landroidx/constraintlayout/core/state/Dimension;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/j6/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j6/z;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/j6/z;->a:Lcom/yelp/android/j6/z;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/j6/v0;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroidx/constraintlayout/core/state/Dimension;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/constraintlayout/core/state/Dimension;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroidx/constraintlayout/core/state/Dimension;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p1, Landroidx/constraintlayout/core/state/Dimension;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Landroidx/constraintlayout/core/state/Dimension;->g:Z

    .line 19
    .line 20
    return-object p1
.end method
