.class public final Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment$a;
.super Lcom/yelp/android/j72/m;
.source "ComponentCallbackExt.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/vf1/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

.field public final synthetic b:Lcom/yelp/android/qd2/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;Lcom/yelp/android/qd2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment$a;->a:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment$a;->b:Lcom/yelp/android/qd2/c;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/vf1/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment$a;->a:Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/cd2/a;->b(Landroid/content/ComponentCallbacks;)Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/yelp/android/vf1/b;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lcom/yelp/android/bizonboard/whatnext/WhatNextFragment$a;->b:Lcom/yelp/android/qd2/c;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
