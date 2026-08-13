.class public final Lcom/yelp/android/b3/h1;
.super Ljava/lang/Object;
.source "Drawer.kt"


# instance fields
.field public final a:Lcom/yelp/android/b3/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b3/n<",
            "Landroidx/compose/material/DrawerValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/DrawerValue;Lcom/yelp/android/i72/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/DrawerValue;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Landroidx/compose/material/DrawerValue;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v4, Lcom/yelp/android/b3/c1;->c:Lcom/yelp/android/x1/g2;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/b3/n;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/b3/d1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/b3/d1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/yelp/android/b3/e1;

    .line 15
    .line 16
    invoke-direct {v3, p0, v1}, Lcom/yelp/android/b3/e1;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v5, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/b3/n;-><init>(Landroidx/compose/material/DrawerValue;Lcom/yelp/android/b3/d1;Lcom/yelp/android/b3/e1;Lcom/yelp/android/x1/l;Lcom/yelp/android/i72/l;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/yelp/android/b3/h1;->a:Lcom/yelp/android/b3/n;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/d6/d;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "The density on DrawerState ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ") was not set. Did you use DrawerState with the Drawer composable?"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method
