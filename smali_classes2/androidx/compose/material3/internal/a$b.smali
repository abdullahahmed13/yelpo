.class public final synthetic Landroidx/compose/material3/internal/a$b;
.super Ljava/lang/Object;
.source "TextFieldImpl.kt"

# interfaces
.implements Lcom/yelp/android/i3/i1;
.implements Lcom/yelp/android/j72/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/internal/a$b;->a:Lcom/yelp/android/j72/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/v62/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/v62/e<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/a$b;->a:Lcom/yelp/android/j72/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/i3/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/yelp/android/j72/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/j72/h;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/j72/h;->b()Lcom/yelp/android/v62/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Landroidx/compose/material3/internal/a$b;->a:Lcom/yelp/android/j72/u;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/z;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/a$b;->a:Lcom/yelp/android/j72/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/j72/z;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final invoke()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/material3/internal/a$b;->a:Lcom/yelp/android/j72/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/q72/l;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
