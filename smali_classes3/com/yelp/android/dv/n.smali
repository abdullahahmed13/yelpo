.class public final synthetic Lcom/yelp/android/dv/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/o$a;

.field public final synthetic b:Lcom/yelp/android/xu/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/o$a;Lcom/yelp/android/xu/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/n;->a:Lcom/yelp/android/dv/o$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/n;->b:Lcom/yelp/android/xu/f;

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
    iget-object v0, p0, Lcom/yelp/android/dv/n;->a:Lcom/yelp/android/dv/o$a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$item"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/dv/n;->b:Lcom/yelp/android/xu/f;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/dv/o$a;->g:Lcom/yelp/android/i72/p;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/xu/f;->a:Ljava/lang/String;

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
    iget-object p1, v0, Lcom/yelp/android/dv/o$a;->b:Lcom/yelp/android/xu/g;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/dv/o$a;->a:Lcom/yelp/android/iv/e;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/iv/e;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p2, p1, Lcom/yelp/android/xu/g;->g:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/xu/g;->h:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    const-string v1, ""

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/xu/g;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lcom/yelp/android/ev/g;->a(Landroidx/appcompat/widget/SwitchCompat;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
