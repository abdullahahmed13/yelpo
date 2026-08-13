.class public final synthetic Lcom/yelp/android/f2/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/g1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f2/g1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/f1;->a:Lcom/yelp/android/f2/g1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/a5/v1;

    .line 2
    .line 3
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.layout.InsetsConsumingModifierNode"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/f2/g1;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/f2/g1;->p:Lcom/yelp/android/f2/v3;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/f2/f1;->a:Lcom/yelp/android/f2/g1;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p1
.end method
