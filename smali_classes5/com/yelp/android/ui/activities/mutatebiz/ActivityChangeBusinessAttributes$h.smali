.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$h;
.super Ljava/lang/Object;
.source "ActivityChangeBusinessAttributes.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/mutatebiz/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ui/activities/mutatebiz/b$b<",
        "Ljava/lang/String;",
        "Lcom/yelp/android/jb1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/cv0/z;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/z;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$h;->a:Lcom/yelp/android/cv0/z;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$h;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final w5([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$h;->a:Lcom/yelp/android/cv0/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, "childAliases"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "ancestorAliases"

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$h;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/cv0/z;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/yelp/android/cv0/z;->b:Lcom/yelp/android/cv0/t1;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/yelp/android/cv0/t1;->b:Lcom/yelp/android/dv0/a;

    .line 37
    .line 38
    invoke-interface {v3, v1}, Lcom/yelp/android/dv0/a;->b(Ljava/util/Locale;)Lcom/yelp/android/m52/y;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Lcom/yelp/android/cv0/x;

    .line 43
    .line 44
    invoke-direct {v4, v0, v1}, Lcom/yelp/android/cv0/x;-><init>(Lcom/yelp/android/cv0/z;Ljava/util/Locale;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/m52/n;

    .line 48
    .line 49
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/cv0/y;

    .line 53
    .line 54
    invoke-direct {v3, v0, p1, v2}, Lcom/yelp/android/cv0/y;-><init>(Lcom/yelp/android/cv0/z;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/m52/q;

    .line 58
    .line 59
    invoke-direct {p1, v1, v3}, Lcom/yelp/android/m52/q;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/yelp/android/g52/f;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/yelp/android/g52/f;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/g52/f;->b()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/jb1/c;

    .line 75
    .line 76
    return-object p1
.end method
