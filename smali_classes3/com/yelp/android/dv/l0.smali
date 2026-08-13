.class public final synthetic Lcom/yelp/android/dv/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/m0$a;

.field public final synthetic b:Lcom/yelp/android/xu/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/m0$a;Lcom/yelp/android/xu/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/l0;->a:Lcom/yelp/android/dv/m0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/l0;->b:Lcom/yelp/android/xu/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dv/l0;->a:Lcom/yelp/android/dv/m0$a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$item"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/dv/l0;->b:Lcom/yelp/android/xu/h;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/dv/m0$a;->e:Lcom/yelp/android/i72/p;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/xu/h;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/yelp/android/dv/m0$a;->a(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
