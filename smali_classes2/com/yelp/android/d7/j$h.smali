.class public final Lcom/yelp/android/d7/j$h;
.super Lcom/yelp/android/d7/j$i;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/d7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d7/j$h$d;,
        Lcom/yelp/android/d7/j$h$c;,
        Lcom/yelp/android/d7/j$h$a;,
        Lcom/yelp/android/d7/j$h$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/yelp/android/d7/n;

.field public d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d7/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d7/j$i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/d7/j$h;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/d7/j$h;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/d7/n;->a:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/d7/j$h;->c:Lcom/yelp/android/d7/n;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "User\'s name must not be empty."

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method


# virtual methods
.method public final addCompatExtras(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/d7/j$i;->addCompatExtras(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/d7/j$h;->c:Lcom/yelp/android/d7/n;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/d7/n;->a:Ljava/lang/CharSequence;

    .line 7
    .line 8
    const-string v2, "android.selfDisplayName"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "name"

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yelp/android/d7/n;->a:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "icon"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "uri"

    .line 32
    .line 33
    iget-object v4, v0, Lcom/yelp/android/d7/n;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "key"

    .line 39
    .line 40
    iget-object v4, v0, Lcom/yelp/android/d7/n;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "isBot"

    .line 46
    .line 47
    iget-boolean v4, v0, Lcom/yelp/android/d7/n;->d:Z

    .line 48
    .line 49
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v2, "isImportant"

    .line 53
    .line 54
    iget-boolean v0, v0, Lcom/yelp/android/d7/n;->e:Z

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "android.messagingStyleUser"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "android.hiddenConversationTitle"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/d7/j$h;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    const-string v1, "android.messages"

    .line 78
    .line 79
    invoke-static {v0}, Lcom/yelp/android/d7/j$h$d;->a(Ljava/util/ArrayList;)[Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d7/j$h;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    const-string v1, "android.messages.historic"

    .line 95
    .line 96
    invoke-static {v0}, Lcom/yelp/android/d7/j$h$d;->a(Ljava/util/ArrayList;)[Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/d7/j$h;->d:Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const-string v1, "android.isGroupConversation"

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method public final apply(Lcom/yelp/android/d7/g;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d7/j$i;->mBuilder:Lcom/yelp/android/d7/j$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/d7/j$d;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/d7/j$h;->d:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/d7/j$h;->d:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/d7/j$h;->d:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/d7/j$h;->c:Lcom/yelp/android/d7/n;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/d7/n;->a()Landroid/app/Person;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/yelp/android/d7/j$h$c;->a(Landroid/app/Person;)Landroid/app/Notification$MessagingStyle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/yelp/android/d7/j$h;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/yelp/android/d7/j$h$d;

    .line 65
    .line 66
    iget-object v4, v2, Lcom/yelp/android/d7/j$h$d;->c:Lcom/yelp/android/d7/n;

    .line 67
    .line 68
    iget-object v5, v2, Lcom/yelp/android/d7/j$h$d;->a:Ljava/lang/CharSequence;

    .line 69
    .line 70
    iget-wide v6, v2, Lcom/yelp/android/d7/j$h$d;->b:J

    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/d7/n;->a()Landroid/app/Person;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_2
    invoke-static {v5, v6, v7, v3}, Lcom/yelp/android/d7/j$h$d$a;->b(Ljava/lang/CharSequence;JLandroid/app/Person;)Landroid/app/Notification$MessagingStyle$Message;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v2}, Lcom/yelp/android/d7/j$h$a;->a(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/d7/j$h;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/yelp/android/d7/j$h$d;

    .line 104
    .line 105
    iget-object v4, v2, Lcom/yelp/android/d7/j$h$d;->c:Lcom/yelp/android/d7/n;

    .line 106
    .line 107
    iget-object v5, v2, Lcom/yelp/android/d7/j$h$d;->a:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget-wide v6, v2, Lcom/yelp/android/d7/j$h$d;->b:J

    .line 110
    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    move-object v2, v3

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    invoke-virtual {v4}, Lcom/yelp/android/d7/n;->a()Landroid/app/Person;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_4
    invoke-static {v5, v6, v7, v2}, Lcom/yelp/android/d7/j$h$d$a;->b(Ljava/lang/CharSequence;JLandroid/app/Person;)Landroid/app/Notification$MessagingStyle$Message;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v2}, Lcom/yelp/android/d7/j$h$b;->a(Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/d7/j$h;->d:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v3}, Lcom/yelp/android/d7/j$h$a;->b(Landroid/app/Notification$MessagingStyle;Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/d7/j$h;->d:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v0, v1}, Lcom/yelp/android/d7/j$h$c;->b(Landroid/app/Notification$MessagingStyle;Z)Landroid/app/Notification$MessagingStyle;

    .line 142
    .line 143
    .line 144
    check-cast p1, Lcom/yelp/android/d7/k;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/app/Notification$Style;->setBuilder(Landroid/app/Notification$Builder;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$MessagingStyle"

    .line 2
    .line 3
    return-object v0
.end method
