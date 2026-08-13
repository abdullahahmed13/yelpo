.class public final Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$f;
.super Ljava/lang/Object;
.source "ActivityChangeSettings.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$f;->a:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings$f;->a:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p2, Lcom/yelp/android/fu0/a;->b:Lcom/yelp/android/lu0/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/hu0/b;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/yelp/android/fu0/a;->a:Lcom/yelp/android/qu0/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/hu0/b;->c()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 22
    .line 23
    iget-object v0, p2, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Lcom/yelp/android/qu0/c$b;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/qu0/c;->a:Lcom/yelp/android/fu0/a$a;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lcom/yelp/android/qu0/c$b;-><init>(Lcom/yelp/android/fu0/a$a;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    new-array p2, p2, [Ljava/lang/Void;

    .line 39
    .line 40
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppData;->k()Lcom/yelp/android/qy/b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/yelp/android/qy/b;->a()V

    .line 54
    .line 55
    .line 56
    iget-object p2, p1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->d:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/yelp/android/i02/d;

    .line 63
    .line 64
    invoke-interface {p2}, Lcom/yelp/android/i02/d;->c7()Lcom/yelp/android/y42/r;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Lcom/yelp/android/h02/b;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lcom/yelp/android/h02/b;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/h02/c;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object v0, p1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->j:Lcom/yelp/android/z42/a;

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 101
    .line 102
    .line 103
    iget-object p2, p1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->f:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lcom/yelp/android/bq1/o;

    .line 110
    .line 111
    invoke-interface {p2}, Lcom/yelp/android/bq1/o;->a()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->g:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/yelp/android/ys0/b;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/yelp/android/ys0/b;->e()V

    .line 123
    .line 124
    .line 125
    return-void
.end method
