.class public final synthetic Lcom/yelp/android/ss0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ts0/a;

.field public final synthetic b:Lcom/yelp/android/l3/z1;

.field public final synthetic c:Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;

.field public final synthetic d:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ts0/a;Lcom/yelp/android/l3/z1;Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ss0/h;->a:Lcom/yelp/android/ts0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ss0/h;->b:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ss0/h;->c:Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ss0/h;->d:Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ss0/h;->a:Lcom/yelp/android/ts0/a;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/yelp/android/ts0/a;->f:Z

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/ts0/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/ts0/a;->a:Ljava/lang/String;

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput-boolean v0, p1, Lcom/yelp/android/ts0/a;->f:Z

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v3, p0, Lcom/yelp/android/ss0/h;->b:Lcom/yelp/android/l3/z1;

    .line 23
    .line 24
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/yelp/android/ts0/a;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, ".true"

    .line 32
    .line 33
    :goto_0
    invoke-static {v2, v0}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v0, ".notsure"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iput-object v0, p1, Lcom/yelp/android/ts0/a;->d:Ljava/lang/String;

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;->DIETARY:Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/ss0/h;->c:Lcom/yelp/android/consumer/featurelib/userpreferences/composables/PreferenceSectionType;

    .line 46
    .line 47
    if-ne v2, v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/consumer/featurelib/userpreferences/b$b;

    .line 50
    .line 51
    iget-boolean p1, p1, Lcom/yelp/android/ts0/a;->f:Z

    .line 52
    .line 53
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/consumer/featurelib/userpreferences/b$b;-><init>(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/userpreferences/b$c;

    .line 58
    .line 59
    iget-boolean p1, p1, Lcom/yelp/android/ts0/a;->f:Z

    .line 60
    .line 61
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/consumer/featurelib/userpreferences/b$c;-><init>(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object p1, p0, Lcom/yelp/android/ss0/h;->d:Lcom/yelp/android/iz/k;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1
.end method
